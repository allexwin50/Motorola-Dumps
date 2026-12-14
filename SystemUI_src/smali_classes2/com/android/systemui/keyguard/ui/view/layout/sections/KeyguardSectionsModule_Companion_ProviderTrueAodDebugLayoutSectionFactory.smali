.class public abstract Lcom/android/systemui/keyguard/ui/view/layout/sections/KeyguardSectionsModule_Companion_ProviderTrueAodDebugLayoutSectionFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providerTrueAodDebugLayoutSection(Landroid/content/Context;Landroid/hardware/display/AmbientDisplayConfiguration;Lcom/android/systemui/doze/MotoBurnInController;)Ljava/util/Optional;
    .locals 2

    sget v0, Lcom/android/systemui/moto/MotoSystemPropertiesHelper;->$r8$clinit:I

    const-string v0, "persist.aod.layout.debug"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/hardware/display/AmbientDisplayConfiguration;->alwaysOnAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/motorola/keyguard/aod/TrueAodDebugLayoutSection;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/motorola/keyguard/aod/TrueAodDebugLayoutSection;->motoBurnInController:Lcom/android/systemui/doze/MotoBurnInController;

    new-instance p2, Lcom/motorola/keyguard/aod/TrueAodDebugLayoutSection$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/keyguard/aod/TrueAodDebugLayoutSection$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p1, p2, Lcom/motorola/keyguard/aod/TrueAodDebugLayoutSection$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/keyguard/aod/TrueAodDebugLayoutSection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/keyguard/aod/TrueAodDebugLayoutSection;->debugView$delegate:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
