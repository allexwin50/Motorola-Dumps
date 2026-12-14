.class public final synthetic Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/compose/gesture/effect/BaseContentOverscrollEffect$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    invoke-virtual {p0}, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->getOverscrollDistance()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->animatable:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
