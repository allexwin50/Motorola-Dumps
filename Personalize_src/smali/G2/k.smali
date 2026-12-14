.class public final synthetic LG2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:LG2/q;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Lr2/l;


# direct methods
.method public synthetic constructor <init>(LG2/q;ILandroid/view/ViewGroup;Lr2/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/k;->b:LG2/q;

    iput p2, p0, LG2/k;->c:I

    iput-object p3, p0, LG2/k;->d:Landroid/view/ViewGroup;

    iput-object p4, p0, LG2/k;->e:Lr2/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutCarrierWrapperBinding;

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG2/k;->b:LG2/q;

    iget-object v1, v0, LG2/q;->y:Ljava/util/List;

    iget v2, p0, LG2/k;->c:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS2/k;

    iget-object v2, p0, LG2/k;->d:Landroid/view/ViewGroup;

    invoke-static {v1, v2}, LS2/k;->W(LS2/k;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, LG2/k;->e:Lr2/l;

    iget-object p0, p0, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    instance-of v2, p0, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViewsInLayout()V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    sget-boolean p0, Lf0/b;->a:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutCarrierWrapperBinding;->cardRoot:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0604b9

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutCarrierWrapperBinding;->cardRoot:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0604ba

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    :goto_0
    iget-object p0, p1, Lcom/motorola/personalize/databinding/LayoutCarrierWrapperBinding;->cardRoot:Lcom/google/android/material/card/MaterialCardView;

    return-object p0
.end method
