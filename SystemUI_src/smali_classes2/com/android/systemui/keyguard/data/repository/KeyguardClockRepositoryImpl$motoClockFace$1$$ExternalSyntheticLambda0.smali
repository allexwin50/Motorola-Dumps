.class public final synthetic Lcom/android/systemui/keyguard/data/repository/KeyguardClockRepositoryImpl$motoClockFace$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/keyguard/data/repository/KeyguardClockRepositoryImpl;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    const-class p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->connectionListener:Lcom/android/systemui/keyguard/data/repository/KeyguardClockRepositoryImpl$motoClockFace$1$listener$1;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
