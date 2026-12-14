.class public abstract Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperBottomSheet;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DefaultWidth:F

.field public static final LargeScreenWidthLandscape:F

.field public static final LargeScreenWidthPortrait:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x43ce0000    # 412.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperBottomSheet;->DefaultWidth:F

    const/high16 v0, 0x44300000    # 704.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperBottomSheet;->LargeScreenWidthPortrait:F

    const/high16 v0, 0x44700000    # 960.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperBottomSheet;->LargeScreenWidthLandscape:F

    return-void
.end method
