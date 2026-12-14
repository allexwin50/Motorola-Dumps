.class public final synthetic Lr3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/motorola/personalize/model/UiModeOption;

.field public final synthetic d:Lr3/C;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZLcom/motorola/personalize/model/UiModeOption;Lr3/C;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr3/B;->b:Z

    iput-object p2, p0, Lr3/B;->c:Lcom/motorola/personalize/model/UiModeOption;

    iput-object p3, p0, Lr3/B;->d:Lr3/C;

    iput p4, p0, Lr3/B;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/motorola/personalize/databinding/LayoutItemDarkModeBinding;

    const-string v0, "$this$useBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lr3/B;->b:Z

    const v2, 0x7f060078

    if-nez v1, :cond_0

    const v3, 0x7f0603e4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v3, p1, Lcom/motorola/personalize/databinding/LayoutItemDarkModeBinding;->themeTitle:Landroid/widget/TextView;

    iget-object v4, p0, Lr3/B;->c:Lcom/motorola/personalize/model/UiModeOption;

    invoke-virtual {v4}, Lcom/motorola/personalize/model/UiModeOption;->getNameRes()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v3, p1, Lcom/motorola/personalize/databinding/LayoutItemDarkModeBinding;->themeTitle:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070524

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    iget-object v5, p1, Lcom/motorola/personalize/databinding/LayoutItemDarkModeBinding;->carContainer:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    :cond_2
    invoke-virtual {v5, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutItemDarkModeBinding;->carContainer:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v3, v3, v3, v3}, Lcom/google/android/material/card/MaterialCardView;->c(IIII)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutItemDarkModeBinding;->modeLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v2, "modeLottieView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/motorola/personalize/model/UiModeOption;->getAnimRes()Ljava/lang/String;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "animationRes"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ll1/w;

    invoke-direct {v3, v0}, Ll1/w;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    const-string v5, "value"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll1/w;->k()V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutItemDarkModeBinding;->modeLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    if-eqz v1, :cond_3

    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutItemDarkModeBinding;->modeLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lcom/motorola/personalize/databinding/LayoutItemDarkModeBinding;->modeLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4}, Lcom/motorola/personalize/model/UiModeOption;->getIconRes()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :goto_2
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    new-instance v0, LD2/i;

    iget-object v1, p0, Lr3/B;->d:Lr3/C;

    iget p0, p0, Lr3/B;->e:I

    const/4 v2, 0x4

    invoke-direct {v0, v1, p0, v4, v2}, LD2/i;-><init>(Landroidx/recyclerview/widget/L;ILjava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
