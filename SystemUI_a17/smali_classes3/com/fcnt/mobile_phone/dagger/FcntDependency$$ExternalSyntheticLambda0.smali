.class public final synthetic Lcom/fcnt/mobile_phone/dagger/FcntDependency$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/fcnt/mobile_phone/dagger/FcntDependency;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/fcnt/mobile_phone/dagger/FcntDependency$$ExternalSyntheticLambda0;->f$0:Lcom/fcnt/mobile_phone/dagger/FcntDependency;

    sget-boolean v0, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    iget-object v0, p0, Lcom/fcnt/mobile_phone/dagger/FcntDependency;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/fcnt/common/FcntFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/fcnt/common/FcntFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/fcnt/common/FcntFeature;->isFcntProduct:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/fcnt/mobile_phone/dagger/FcntDependency;->factory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$FcntComponentFactory;

    invoke-virtual {p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$FcntComponentFactory;->create()Lcom/fcnt/mobile_phone/dagger/FcntComponent;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string v0, "FCNT component init in NOT-FCNT device."

    invoke-direct {p0, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
