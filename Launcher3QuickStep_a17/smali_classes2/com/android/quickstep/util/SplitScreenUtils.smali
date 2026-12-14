.class public final Lcom/android/quickstep/util/SplitScreenUtils;
.super Ljava/lang/Object;
.source "SplitScreenUtils.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/util/SplitScreenUtils$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/util/SplitScreenUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/SplitScreenUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/util/SplitScreenUtils;->Companion:Lcom/android/quickstep/util/SplitScreenUtils$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final convertLauncherSplitBoundsFlexibleToShell(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;
    .locals 1

    sget-object v0, Lcom/android/quickstep/util/SplitScreenUtils;->Companion:Lcom/android/quickstep/util/SplitScreenUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/util/SplitScreenUtils$Companion;->convertLauncherSplitBoundsFlexibleToShell(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;

    move-result-object p0

    return-object p0
.end method

.method public static final convertLauncherSplitBoundsToShell(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)Lcom/android/wm/shell/shared/split/SplitBounds;
    .locals 1

    sget-object v0, Lcom/android/quickstep/util/SplitScreenUtils;->Companion:Lcom/android/quickstep/util/SplitScreenUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/util/SplitScreenUtils$Companion;->convertLauncherSplitBoundsToShell(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;)Lcom/android/wm/shell/shared/split/SplitBounds;

    move-result-object p0

    return-object p0
.end method

.method public static final convertShellSplitBoundFlexibleToLauncher(Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;)Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;
    .locals 1

    sget-object v0, Lcom/android/quickstep/util/SplitScreenUtils;->Companion:Lcom/android/quickstep/util/SplitScreenUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/util/SplitScreenUtils$Companion;->convertShellSplitBoundFlexibleToLauncher(Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;)Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    move-result-object p0

    return-object p0
.end method

.method public static final convertShellSplitBoundsToLauncher(Lcom/android/wm/shell/shared/split/SplitBounds;)Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;
    .locals 1

    sget-object v0, Lcom/android/quickstep/util/SplitScreenUtils;->Companion:Lcom/android/quickstep/util/SplitScreenUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/util/SplitScreenUtils$Companion;->convertShellSplitBoundsToLauncher(Lcom/android/wm/shell/shared/split/SplitBounds;)Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    move-result-object p0

    return-object p0
.end method
