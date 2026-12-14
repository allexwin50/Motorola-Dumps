.class public Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/view/View;Lcom/android/systemui/statusbar/policy/Clock;)Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel;
    .locals 0

    new-instance p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel;

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel;-><init>(Landroid/view/View;Lcom/android/systemui/statusbar/policy/Clock;)V

    return-object p0
.end method
