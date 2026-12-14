.class public final Lcom/android/systemui/wallpapers/ui/presentation/KeyguardWallpaperPresentationFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/wallpapers/ui/presentation/WallpaperPresentationFactory;


# instance fields
.field public final context:Landroid/content/Context;

.field public final lockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field public final presentationFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$177;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/internal/widget/LockPatternUtils;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$177;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/wallpapers/ui/presentation/KeyguardWallpaperPresentationFactory;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/wallpapers/ui/presentation/KeyguardWallpaperPresentationFactory;->lockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iput-object p3, p0, Lcom/android/systemui/wallpapers/ui/presentation/KeyguardWallpaperPresentationFactory;->presentationFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$177;

    return-void
.end method


# virtual methods
.method public final create(Landroid/view/Display;)Landroid/app/Presentation;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/wallpapers/ui/presentation/KeyguardWallpaperPresentationFactory;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/motorola/internal/app/MotoDesktopManager;->isReadyForDisplay(Landroid/content/Context;Landroid/view/Display;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/keyguard/MotoKeyguardPresentation;

    iget-object v1, p0, Lcom/android/systemui/wallpapers/ui/presentation/KeyguardWallpaperPresentationFactory;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/systemui/wallpapers/ui/presentation/KeyguardWallpaperPresentationFactory;->lockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/android/keyguard/MotoKeyguardPresentation;-><init>(Landroid/content/Context;Lcom/android/internal/widget/LockPatternUtils;Landroid/view/Display;Z)V

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/wallpapers/ui/presentation/KeyguardWallpaperPresentationFactory;->presentationFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$177;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$177;->create(Landroid/view/Display;)Lcom/android/keyguard/ConnectedDisplayConstraintLayoutKeyguardPresentation;

    move-result-object p0

    return-object p0
.end method
