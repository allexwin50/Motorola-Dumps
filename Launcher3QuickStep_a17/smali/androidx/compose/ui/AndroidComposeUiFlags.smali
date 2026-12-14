.class public final Landroidx/compose/ui/AndroidComposeUiFlags;
.super Ljava/lang/Object;
.source "AndroidComposeUiFlags.android.kt"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/ui/AndroidComposeUiFlags;

.field public static isAccessibilityShowOnScreenNestedScrollingEnabled:Z

.field public static isForceChildLayoutAfterMeasurementEnabled:Z

.field public static isFrameworkVelocityTrackerEnabled:Z

.field public static isSharedAccessibilityManagerEnabled:Z

.field public static isSharedClipboardManagerEnabled:Z

.field public static isSharedComposeViewContextEnabled:Z

.field public static isSharedDrawingEnabled:Z

.field public static isSharedFontEnabled:Z

.field public static isSharedHapticsEnabled:Z

.field public static isSharedViewConfigurationEnabled:Z

.field public static isSharedWindowInfoEnabled:Z

.field public static isViewBasedSemanticsHandlerEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/AndroidComposeUiFlags;

    invoke-direct {v0}, Landroidx/compose/ui/AndroidComposeUiFlags;-><init>()V

    sput-object v0, Landroidx/compose/ui/AndroidComposeUiFlags;->INSTANCE:Landroidx/compose/ui/AndroidComposeUiFlags;

    const/4 v0, 0x1

    .line 61
    sput-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isSharedComposeViewContextEnabled:Z

    .line 65
    sput-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isSharedWindowInfoEnabled:Z

    .line 71
    sput-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isSharedAccessibilityManagerEnabled:Z

    .line 75
    sput-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isSharedDrawingEnabled:Z

    .line 81
    sput-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isSharedViewConfigurationEnabled:Z

    .line 87
    sput-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isSharedClipboardManagerEnabled:Z

    .line 98
    sput-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isAccessibilityShowOnScreenNestedScrollingEnabled:Z

    .line 102
    sput-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isSharedHapticsEnabled:Z

    .line 111
    sput-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isViewBasedSemanticsHandlerEnabled:Z

    .line 115
    sput-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isSharedFontEnabled:Z

    .line 126
    sput-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isForceChildLayoutAfterMeasurementEnabled:Z

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/AndroidComposeUiFlags;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
