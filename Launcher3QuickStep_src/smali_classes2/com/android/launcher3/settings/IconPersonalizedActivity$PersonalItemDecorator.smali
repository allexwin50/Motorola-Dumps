.class public Lcom/android/launcher3/settings/IconPersonalizedActivity$PersonalItemDecorator;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "IconPersonalizedActivity.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/settings/IconPersonalizedActivity;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/settings/IconPersonalizedActivity;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity$PersonalItemDecorator;->this$0:Lcom/android/launcher3/settings/IconPersonalizedActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    .line 250
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 251
    instance-of p1, p2, Lcom/android/launcher3/PersonalizedIcon;

    if-eqz p1, :cond_0

    .line 252
    check-cast p2, Lcom/android/launcher3/PersonalizedIcon;

    .line 253
    iget-object p1, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity$PersonalItemDecorator;->this$0:Lcom/android/launcher3/settings/IconPersonalizedActivity;

    invoke-static {p1}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->-$$Nest$fgetmMaxIconSize(Lcom/android/launcher3/settings/IconPersonalizedActivity;)I

    move-result p1

    iget-object p4, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity$PersonalItemDecorator;->this$0:Lcom/android/launcher3/settings/IconPersonalizedActivity;

    invoke-virtual {p4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lcom/android/launcher3/R$dimen;->icon_personalize_rv_item_height_extra:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p4

    add-int/2addr p1, p4

    .line 255
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setHeight(I)V

    .line 256
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedActivity$PersonalItemDecorator;->this$0:Lcom/android/launcher3/settings/IconPersonalizedActivity;

    invoke-static {p0}, Lcom/android/launcher3/settings/IconPersonalizedActivity;->-$$Nest$fgetmRoundScrollView(Lcom/android/launcher3/settings/IconPersonalizedActivity;)Landroid/widget/ScrollView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result p0

    mul-int/lit8 p1, p1, 0x3

    if-ge p1, p0, :cond_0

    sub-int/2addr p0, p1

    .line 258
    div-int/lit8 p0, p0, 0x2

    .line 259
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p1

    .line 260
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p2

    .line 259
    invoke-virtual {p3, p1, p0, p2, p0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :cond_0
    return-void
.end method
