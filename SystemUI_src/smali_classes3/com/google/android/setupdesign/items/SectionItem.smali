.class public Lcom/google/android/setupdesign/items/SectionItem;
.super Lcom/google/android/setupdesign/items/ItemGroup;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final header:Lcom/google/android/setupdesign/items/SectionHeaderItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/google/android/setupdesign/items/ItemGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/google/android/setupdesign/R$styleable;->SudSectionItem:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lcom/google/android/setupdesign/items/SectionHeaderItem;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p1, Lcom/google/android/setupdesign/items/AbstractItemHierarchy;->observers:Ljava/util/ArrayList;

    iput-boolean v1, p1, Lcom/google/android/setupdesign/items/Item;->visible:Z

    iput-object p1, p0, Lcom/google/android/setupdesign/items/SectionItem;->header:Lcom/google/android/setupdesign/items/SectionHeaderItem;

    iput-object v0, p1, Lcom/google/android/setupdesign/items/Item;->title:Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/google/android/setupdesign/items/AbstractItemHierarchy;->notifyItemRangeChanged(I)V

    invoke-virtual {p1, p2}, Lcom/google/android/setupdesign/items/Item;->setVisible(Z)V

    iput-boolean v1, p0, Lcom/google/android/setupdesign/items/ItemGroup;->dirty:Z

    iget-object p2, p0, Lcom/google/android/setupdesign/items/ItemGroup;->children:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p2, p1, Lcom/google/android/setupdesign/items/Item;->visible:Z

    if-lez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/setupdesign/items/ItemGroup;->getChildPosition(Lcom/google/android/setupdesign/items/AbstractItemHierarchy;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/setupdesign/items/AbstractItemHierarchy;->notifyItemRangeInserted(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/setupdesign/items/SectionItem;->refreshHeader()V

    return-void
.end method


# virtual methods
.method public final onItemRangeInserted(Lcom/google/android/setupdesign/items/AbstractItemHierarchy;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/setupdesign/items/ItemGroup;->onItemRangeInserted(Lcom/google/android/setupdesign/items/AbstractItemHierarchy;II)V

    invoke-virtual {p0}, Lcom/google/android/setupdesign/items/SectionItem;->refreshHeader()V

    return-void
.end method

.method public final onItemRangeRemoved(Lcom/google/android/setupdesign/items/AbstractItemHierarchy;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/setupdesign/items/ItemGroup;->onItemRangeRemoved(Lcom/google/android/setupdesign/items/AbstractItemHierarchy;I)V

    invoke-virtual {p0}, Lcom/google/android/setupdesign/items/SectionItem;->refreshHeader()V

    return-void
.end method

.method public final refreshHeader()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/setupdesign/items/SectionItem;->header:Lcom/google/android/setupdesign/items/SectionHeaderItem;

    iget-boolean v1, v0, Lcom/google/android/setupdesign/items/Item;->visible:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/setupdesign/items/ItemGroup;->updateDataIfNeeded()V

    iget p0, p0, Lcom/google/android/setupdesign/items/ItemGroup;->count:I

    if-ne p0, v2, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/google/android/setupdesign/items/Item;->setVisible(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/setupdesign/items/ItemGroup;->updateDataIfNeeded()V

    iget p0, p0, Lcom/google/android/setupdesign/items/ItemGroup;->count:I

    if-lez p0, :cond_1

    iget-object p0, v0, Lcom/google/android/setupdesign/items/Item;->title:Ljava/lang/CharSequence;

    if-eqz p0, :cond_1

    invoke-virtual {v0, v2}, Lcom/google/android/setupdesign/items/Item;->setVisible(Z)V

    :cond_1
    return-void
.end method
