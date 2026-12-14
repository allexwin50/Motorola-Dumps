.class public final synthetic Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/plugins/PluginManager;

.field public synthetic f$1:Landroid/content/Context;

.field public synthetic f$2:Ljava/lang/String;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/plugins/PluginManager;

    iget-object v1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/android/systemui/plugins/PluginManager;->endMotoPlugin(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
