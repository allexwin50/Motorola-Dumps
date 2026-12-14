.class public final synthetic Lcom/android/systemui/keyguard/domain/interactor/BurnInInteractor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/keyguard/domain/interactor/BurnInInteractor;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    long-to-float p0, p0

    const p1, 0x476a6000    # 60000.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    const/high16 v0, 0x42b20000    # 89.0f

    invoke-static {p0, p1, v0}, Lcom/android/systemui/doze/util/BurnInHelperKt;->zigzag(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
