.class public final Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/pipeline/icons/shared/model/BindableIcon;


# instance fields
.field public final initializer:Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1;

.field public final shouldBindIcon:Z

.field public final slot:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldagger/Lazy;Ldagger/Lazy;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$11;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$70;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1040b1a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon;->slot:Ljava/lang/String;

    new-instance p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1;->this$0:Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon;

    iput-object p2, p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1;->$mobileIconsViewModel:Ldagger/Lazy;

    iput-object p3, p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1;->$mobileIconsViewModelKairos:Ldagger/Lazy;

    iput-object p4, p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1;->$viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$11;

    iput-object p5, p1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1;->$kairosViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$70;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon;->initializer:Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon;->shouldBindIcon:Z

    return-void
.end method


# virtual methods
.method public final getInitializer()Lcom/android/systemui/statusbar/pipeline/icons/shared/model/ModernStatusBarViewCreator;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon;->initializer:Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon$initializer$1;

    return-object p0
.end method

.method public final getShouldBindIcon()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon;->shouldBindIcon:Z

    return p0
.end method

.method public final getSlot()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/StackedMobileBindableIcon;->slot:Ljava/lang/String;

    return-object p0
.end method
