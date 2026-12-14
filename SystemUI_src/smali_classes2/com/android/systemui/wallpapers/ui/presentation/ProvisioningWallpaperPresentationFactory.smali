.class public final Lcom/android/systemui/wallpapers/ui/presentation/ProvisioningWallpaperPresentationFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/wallpapers/ui/presentation/WallpaperPresentationFactory;


# instance fields
.field public final presentationFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$234;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$234;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/wallpapers/ui/presentation/ProvisioningWallpaperPresentationFactory;->presentationFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$234;

    return-void
.end method


# virtual methods
.method public final create(Landroid/view/Display;)Landroid/app/Presentation;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/wallpapers/ui/presentation/ProvisioningWallpaperPresentationFactory;->presentationFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$234;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$234;->create(Landroid/view/Display;)Lcom/android/systemui/wallpapers/ui/presentation/ConnectedDisplayWallpaperPresentation;

    move-result-object p0

    return-object p0
.end method
