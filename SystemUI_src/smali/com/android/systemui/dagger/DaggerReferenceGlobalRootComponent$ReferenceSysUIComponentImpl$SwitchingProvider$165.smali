.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$165;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayActionsViewModel;
    .locals 0

    new-instance p0, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayActionsViewModel;

    invoke-direct {p0}, Lcom/android/systemui/scene/ui/viewmodel/UserActionsViewModel;-><init>()V

    return-object p0
.end method
