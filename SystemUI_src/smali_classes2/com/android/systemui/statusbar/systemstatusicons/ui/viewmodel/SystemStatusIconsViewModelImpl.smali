.class public final Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public final airplaneModeIcon$delegate:Lkotlin/Lazy;

.field public final bluetoothIcon$delegate:Lkotlin/Lazy;

.field public final connectedDisplayIcon$delegate:Lkotlin/Lazy;

.field public final dataSaverIcon$delegate:Lkotlin/Lazy;

.field public final deviceSatelliteIcon$delegate:Lkotlin/Lazy;

.field public final ethernetIcon$delegate:Lkotlin/Lazy;

.field public final externalIconViewModels:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$special$$inlined$map$1;

.field public final headsetIcon$delegate:Lkotlin/Lazy;

.field public final hotspotIcon$delegate:Lkotlin/Lazy;

.field public final internalIconViewModels:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final managedProfileIcon$delegate:Lkotlin/Lazy;

.field public final mobileIcons$delegate:Lkotlin/Lazy;

.field public final muteIcon$delegate:Lkotlin/Lazy;

.field public final nextAlarmIcon$delegate:Lkotlin/Lazy;

.field public final ttyIcon$delegate:Lkotlin/Lazy;

.field public final unOrderedIconViewModels$delegate:Lkotlin/Lazy;

.field public final vibrateIcon$delegate:Lkotlin/Lazy;

.field public final viewModelMap$delegate:Lkotlin/Lazy;

.field public final vpnIcon$delegate:Lkotlin/Lazy;

.field public final wifiIcon$delegate:Lkotlin/Lazy;

.field public final zenModeIcon$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v1, "getIconViewModels()Ljava/util/List;"

    const/4 v2, 0x0

    const-class v3, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    const-string v4, "iconViewModels"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/systemstatusicons/domain/interactor/SystemStatusIconBlocklistInteractor;Lcom/android/systemui/statusbar/systemstatusicons/domain/interactor/OrderedIconSlotNamesInteractor;Lcom/android/systemui/statusbar/systemstatusicons/domain/interactor/ExternalSystemStatusIconInteractor;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$58;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$59;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$60;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$61;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$62;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$63;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$64;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$65;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$66;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$67;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$71;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$72;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$73;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$74;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$75;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$76;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$77;)V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    const-string v3, "RefactorFlagAssert"

    const/4 v4, 0x7

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    const/4 v6, 0x5

    const-string v7, "New code path expects com.android.systemui.status_bar_system_status_icons_in_compose to be enabled."

    if-eqz v5, :cond_1

    invoke-static {}, Landroid/os/Build;->isDebuggable()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    invoke-static {v3, v7, v5}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_1
    const-string v3, "RefactorFlag"

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    new-instance v3, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p5, v3, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, v3, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->airplaneModeIcon$delegate:Lkotlin/Lazy;

    new-instance p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {p5, v3}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p6, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->bluetoothIcon$delegate:Lkotlin/Lazy;

    new-instance p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;

    const/4 v5, 0x2

    invoke-direct {p5, v5}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p7, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->connectedDisplayIcon$delegate:Lkotlin/Lazy;

    new-instance p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;

    invoke-direct {p5, v0}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    move-object/from16 v5, p8

    iput-object v5, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->dataSaverIcon$delegate:Lkotlin/Lazy;

    new-instance p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;

    const/4 v5, 0x4

    invoke-direct {p5, v5}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    move-object/from16 v5, p9

    iput-object v5, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->deviceSatelliteIcon$delegate:Lkotlin/Lazy;

    new-instance p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;

    invoke-direct {p5, v6}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    move-object/from16 v5, p10

    iput-object v5, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->ethernetIcon$delegate:Lkotlin/Lazy;

    new-instance p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;

    const/4 v5, 0x6

    invoke-direct {p5, v5}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    move-object/from16 v5, p11

    iput-object v5, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->headsetIcon$delegate:Lkotlin/Lazy;

    new-instance p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;

    invoke-direct {p5, v4}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    move-object/from16 v4, p12

    iput-object v4, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->hotspotIcon$delegate:Lkotlin/Lazy;

    new-instance p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;

    const/16 v4, 0x8

    invoke-direct {p5, v4}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    move-object/from16 v4, p13

    iput-object v4, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->managedProfileIcon$delegate:Lkotlin/Lazy;

    new-instance p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;

    const/16 v4, 0x9

    invoke-direct {p5, v4}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    move-object/from16 v4, p14

    iput-object v4, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->mobileIcons$delegate:Lkotlin/Lazy;

    new-instance p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;

    const/16 v4, 0xa

    invoke-direct {p5, v4}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    move-object/from16 v4, p15

    iput-object v4, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->muteIcon$delegate:Lkotlin/Lazy;

    new-instance p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;

    const/16 v4, 0xb

    invoke-direct {p5, v4}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    move-object/from16 v4, p16

    iput-object v4, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->nextAlarmIcon$delegate:Lkotlin/Lazy;

    new-instance p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;

    const/16 v4, 0xc

    invoke-direct {p5, v4}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    move-object/from16 v4, p17

    iput-object v4, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->ttyIcon$delegate:Lkotlin/Lazy;

    new-instance p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;

    const/16 v4, 0xd

    invoke-direct {p5, v4}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    move-object/from16 v4, p18

    iput-object v4, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->vibrateIcon$delegate:Lkotlin/Lazy;

    new-instance p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;

    const/16 v4, 0xe

    invoke-direct {p5, v4}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    move-object/from16 v4, p19

    iput-object v4, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->vpnIcon$delegate:Lkotlin/Lazy;

    new-instance p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;

    const/16 v4, 0xf

    invoke-direct {p5, v4}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    move-object/from16 v4, p20

    iput-object v4, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->wifiIcon$delegate:Lkotlin/Lazy;

    new-instance p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;

    const/16 v4, 0x10

    invoke-direct {p5, v4}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;-><init>(I)V

    move-object/from16 v4, p21

    iput-object v4, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, p5, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->zenModeIcon$delegate:Lkotlin/Lazy;

    iget-object p1, p4, Lcom/android/systemui/statusbar/systemstatusicons/domain/interactor/ExternalSystemStatusIconInteractor;->icons:Lcom/android/systemui/statusbar/systemstatusicons/domain/interactor/ExternalSystemStatusIconInteractor$special$$inlined$map$1;

    new-instance p4, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$special$$inlined$map$1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lcom/android/systemui/statusbar/systemstatusicons/domain/interactor/ExternalSystemStatusIconInteractor$special$$inlined$map$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->externalIconViewModels:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$special$$inlined$map$1;

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda8;

    invoke-direct {p1, v2}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->unOrderedIconViewModels$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda8;

    invoke-direct {p1, v3}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->viewModelMap$delegate:Lkotlin/Lazy;

    iget-object p1, p3, Lcom/android/systemui/statusbar/systemstatusicons/domain/interactor/OrderedIconSlotNamesInteractor;->orderedIconSlotNames:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-interface {p2}, Lcom/android/systemui/statusbar/systemstatusicons/domain/interactor/SystemStatusIconBlocklistInteractor;->getBlockedIconSlots()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$internalIconViewModels$1;

    invoke-direct {p3, p0, v1}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$internalIconViewModels$1;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->internalIconViewModels:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance p2, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$iconViewModels$2;

    invoke-direct {p2, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p4, p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydratedStateOf(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;

    move-result-object p0

    sget-object p1, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v2

    invoke-virtual {p0, p1}, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider;->provideDelegate(Lkotlin/reflect/KProperty;)Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    return-void
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl$onActivated$2;-><init>(Lcom/android/systemui/statusbar/systemstatusicons/ui/viewmodel/SystemStatusIconsViewModelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
