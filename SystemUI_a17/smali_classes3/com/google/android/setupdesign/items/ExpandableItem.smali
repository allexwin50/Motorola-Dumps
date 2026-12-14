.class public Lcom/google/android/setupdesign/items/ExpandableItem;
.super Lcom/google/android/setupdesign/items/Item;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final canExpanded:Z

.field public isExpanded:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/google/android/setupdesign/items/Item;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/setupdesign/items/ExpandableItem;->isExpanded:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/setupdesign/items/ExpandableItem;->canExpanded:Z

    new-instance v1, Lcom/google/android/setupdesign/items/ExpandableItem$1;

    invoke-direct {v1, p0}, Lcom/google/android/setupdesign/items/ExpandableItem$1;-><init>(Lcom/google/android/setupdesign/items/ExpandableItem;)V

    sget-object p0, Lcom/google/android/setupdesign/R$styleable;->SudExpandableItem:[I

    invoke-virtual {p1, p2, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final getDefaultLayoutResource()I
    .locals 0

    const p0, 0x7f0e03d8

    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0b0a6a

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/google/android/setupdesign/items/ExpandableItem;->canExpanded:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/setupdesign/items/ExpandableItem;->isExpanded:Z

    xor-int/lit8 v2, v0, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/google/android/setupdesign/items/ExpandableItem;->isExpanded:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/items/AbstractItemHierarchy;->notifyItemRangeChanged(I)V

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lcom/google/android/setupdesign/items/ExpandableItem;->isExpanded:Z

    if-eqz p0, :cond_1

    const p0, 0x7f080d0b

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_1
    const p0, 0x7f080d0c

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void
.end method
