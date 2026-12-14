.class public final Lcom/motorola/systemui/keyguard/ui/viewmodel/EmptyViewModel;
.super Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/domain/interactor/EmptyInteractor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/keyguard/KeyguardUpdateMonitor;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;Lcom/motorola/systemui/keyguard/domain/interactor/LayoutInteractorImpl;Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/keyguard/KeyguardUpdateMonitor;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;Lcom/motorola/systemui/keyguard/domain/interactor/LayoutInteractorImpl;Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;)V

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/EmptyViewModel;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    return-void
.end method
