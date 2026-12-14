.class public final synthetic Lcom/android/systemui/statusbar/notification/stack/AnimationProperties$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public synthetic f$1:Landroid/util/Property;

.field public synthetic f$2:Ljava/util/function/Consumer;


# virtual methods
.method public final onAnimationEnd(Lcom/android/internal/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/AnimationProperties$$ExternalSyntheticLambda0;->f$1:Landroid/util/Property;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/AnimationProperties$$ExternalSyntheticLambda0;->f$2:Ljava/util/function/Consumer;

    if-nez p2, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
