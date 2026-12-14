.class public final synthetic Lcom/android/systemui/statusbar/notification/stack/ViewState$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/notification/stack/ViewState;

.field public synthetic f$1:Landroid/view/View;


# virtual methods
.method public final onAnimationEnd(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/ViewState$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/stack/ViewState;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/ViewState$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    if-nez p2, :cond_0

    const p2, 0x7f0b053d

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->onYTranslationAnimationFinished(Landroid/view/View;)V

    :cond_0
    return-void
.end method
