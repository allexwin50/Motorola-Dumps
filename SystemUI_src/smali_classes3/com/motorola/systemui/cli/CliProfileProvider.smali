.class public final Lcom/motorola/systemui/cli/CliProfileProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/CliConfigurationController$CliConfigurationChangeListener;
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# static fields
.field public static final EMPTY_PROFILE:Lcom/motorola/systemui/cli/CliProfile;


# instance fields
.field public final cliContext:Landroid/content/Context;

.field public final cliFeature:Lcom/android/systemui/moto/CliFeature;

.field public final cliManager:Lmotorola/core_services/cli/CLIManager;

.field public displayRotation:I

.field public profile:Lcom/motorola/systemui/cli/CliProfile;

.field public final profileListeners:Ljava/util/ArrayList;

.field public final rotationListeners:Ljava/util/ArrayList;

.field public final windowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/systemui/cli/CliProfile;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/motorola/systemui/cli/CliProfile;-><init>(IIII)V

    sput-object v0, Lcom/motorola/systemui/cli/CliProfileProvider;->EMPTY_PROFILE:Lcom/motorola/systemui/cli/CliProfile;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/moto/CliFeature;Lcom/motorola/systemui/cli/CliConfigurationController;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->cliContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->cliFeature:Lcom/android/systemui/moto/CliFeature;

    iget-object p2, p3, Lcom/motorola/systemui/cli/CliConfigurationController;->windowContext$delegate:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->windowManager:Landroid/view/WindowManager;

    const-class p2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroid/hardware/display/DisplayManager;

    invoke-static {p1}, Lmotorola/core_services/cli/CLIManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/cli/CLIManager;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->cliManager:Lmotorola/core_services/cli/CLIManager;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1}, Lmotorola/core_services/cli/CLIManager;->getCliRealRotation()I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->displayRotation:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->profileListeners:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->rotationListeners:Ljava/util/ArrayList;

    sget-object p1, Lcom/motorola/systemui/cli/CliProfileProvider;->EMPTY_PROFILE:Lcom/motorola/systemui/cli/CliProfile;

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->profile:Lcom/motorola/systemui/cli/CliProfile;

    const-wide/16 v1, 0x4

    invoke-virtual {p2, p0, v0, v1, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;J)V

    iget-object p1, p3, Lcom/motorola/systemui/cli/CliConfigurationController;->listeners:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p3, Lcom/motorola/systemui/cli/CliConfigurationController;->listeners:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliProfileProvider;->updateProfile()V

    return-void
.end method


# virtual methods
.method public final addCliRotationListener(Lcom/motorola/systemui/cli/CliProfileProvider$CliRotationListener;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->rotationListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->rotationListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliProfileProvider;->updateProfile()V

    return-void
.end method

.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliProfileProvider;->updateProfile()V

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method

.method public final updateProfile()V
    .locals 8

    iget v0, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->displayRotation:I

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->cliManager:Lmotorola/core_services/cli/CLIManager;

    invoke-virtual {v1}, Lmotorola/core_services/cli/CLIManager;->getCliRealRotation()I

    move-result v1

    iput v1, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->displayRotation:I

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-direct {v2, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    new-instance v1, Lcom/motorola/systemui/cli/CliProfile;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v4, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->displayRotation:I

    iget-object v5, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->cliFeature:Lcom/android/systemui/moto/CliFeature;

    iget-boolean v5, v5, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->cliContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x10e0062

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-direct {v1, v3, v2, v4, v5}, Lcom/motorola/systemui/cli/CliProfile;-><init>(IIII)V

    iget v2, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->displayRotation:I

    const-string v3, "CliProfileProvider"

    if-eq v0, v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "updateCliRotation: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->rotationListeners:Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v6

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/motorola/systemui/cli/CliProfileProvider$CliRotationListener;

    iget v7, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->displayRotation:I

    invoke-interface {v5, v7}, Lcom/motorola/systemui/cli/CliProfileProvider$CliRotationListener;->onRotationChanged(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->profile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {v1, v0}, Lcom/motorola/systemui/cli/CliProfile;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->profile:Lcom/motorola/systemui/cli/CliProfile;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "updateProfile: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->profileListeners:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v6, v1, :cond_2

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v6, v6, 0x1

    check-cast v2, Lcom/motorola/systemui/cli/CliProfileProvider$CliProfileListener;

    iget-object v3, p0, Lcom/motorola/systemui/cli/CliProfileProvider;->profile:Lcom/motorola/systemui/cli/CliProfile;

    invoke-interface {v2, v3}, Lcom/motorola/systemui/cli/CliProfileProvider$CliProfileListener;->onProfileChange(Lcom/motorola/systemui/cli/CliProfile;)V

    goto :goto_2

    :cond_2
    return-void
.end method
