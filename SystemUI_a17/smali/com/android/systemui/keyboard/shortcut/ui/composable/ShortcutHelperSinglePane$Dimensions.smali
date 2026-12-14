.class public abstract Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperSinglePane$Dimensions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final SinglePaneCategoryCornerRadius:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperSinglePane$Dimensions;->SinglePaneCategoryCornerRadius:F

    return-void
.end method
