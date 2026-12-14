.class public Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$AnalogClockColorScheme;,
        Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Companion;,
        Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0016\u0018\u0000 \u0088\u00012\u00020\u0001:\u0006\u0088\u0001\u0089\u0001\u008a\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010D\u001a\u00020!2\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010E\u001a\u00020!H\u0002J\u0008\u0010F\u001a\u00020GH\u0014J\n\u0010H\u001a\u0004\u0018\u00010IH\u0016J\u0012\u0010J\u001a\u00020K2\u0008\u0010L\u001a\u0004\u0018\u00010IH\u0016J\u0014\u0010M\u001a\u0004\u0018\u00010\u000e2\u0008\u0010L\u001a\u0004\u0018\u00010IH\u0002J\u0008\u0010N\u001a\u00020KH\u0014J\u0018\u0010N\u001a\u00020K2\u0006\u0010O\u001a\u00020P2\u0006\u0010Q\u001a\u00020RH\u0014J8\u0010N\u001a\u00020K2\u0006\u0010S\u001a\u00020\u00072\u0006\u0010T\u001a\u00020\u00072\u0006\u0010U\u001a\u00020\u00072\u0006\u0010V\u001a\u00020\u00072\u0006\u0010W\u001a\u00020\u00072\u0006\u0010X\u001a\u00020\u0007H\u0014J\u0010\u0010Y\u001a\u00020K2\u0006\u0010Z\u001a\u00020RH\u0002J\u0006\u0010^\u001a\u00020KJ\u0008\u0010a\u001a\u00020\u000cH\u0002J\u0010\u0010b\u001a\u00020K2\u0006\u0010c\u001a\u000203H\u0016J\u0008\u0010d\u001a\u00020KH\u0014J\u0008\u0010e\u001a\u00020KH\u0014J\u0008\u0010f\u001a\u00020KH\u0002J\u0008\u0010g\u001a\u00020KH\u0002J\u0018\u0010h\u001a\u00020K2\u0006\u0010i\u001a\u00020\u00072\u0006\u0010j\u001a\u00020\u0007H\u0014J(\u0010k\u001a\u00020K2\u0006\u0010l\u001a\u00020\u00072\u0006\u0010m\u001a\u00020\u00072\u0006\u0010n\u001a\u00020\u00072\u0006\u0010o\u001a\u00020\u0007H\u0014J\u0010\u0010p\u001a\u0002032\u0006\u0010q\u001a\u00020\u0010H\u0014J\u0010\u0010r\u001a\u00020K2\u0006\u0010s\u001a\u00020\u0007H\u0016J\u0008\u0010t\u001a\u00020KH\u0014J\u0008\u0010u\u001a\u00020KH\u0016J\u0018\u0010v\u001a\u00020K2\u0006\u0010w\u001a\u00020:2\u0006\u0010x\u001a\u00020:H\u0016J\u0010\u0010y\u001a\u00020K2\u0006\u0010z\u001a\u00020{H\u0014J\u000e\u0010|\u001a\u00020K2\u0006\u0010}\u001a\u00020~J\u0006\u0010\u007f\u001a\u00020KJ\u0016\u0010\u0080\u0001\u001a\u00020K*\u00020{2\u0007\u0010\u0081\u0001\u001a\u00020!H\u0002J\r\u0010\u0082\u0001\u001a\u000203*\u00020{H\u0002J\r\u0010\u0083\u0001\u001a\u00020K*\u00020{H\u0002J\r\u0010\u0084\u0001\u001a\u00020K*\u00020{H\u0002J\r\u0010\u0085\u0001\u001a\u00020K*\u00020{H\u0002J\u0010\u0010\u0086\u0001\u001a\u00020K2\u0007\u0010\u0087\u0001\u001a\u00020:R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010\u0018\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013\"\u0004\u0008\u001a\u0010\u0015R(\u0010\u001b\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0013\"\u0004\u0008\u001d\u0010\u0015R(\u0010\u001e\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0013\"\u0004\u0008 \u0010\u0015R$\u0010\"\u001a\u00020!2\u0006\u0010\u000f\u001a\u00020!@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R$\u0010\'\u001a\u00020!2\u0006\u0010\u000f\u001a\u00020!@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010$\"\u0004\u0008)\u0010&R$\u0010*\u001a\u00020!2\u0006\u0010\u000f\u001a\u00020!@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010$\"\u0004\u0008,\u0010&R$\u0010-\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u000e\u00102\u001a\u000203X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u00104\u001a\u0002032\u0006\u0010\u000f\u001a\u000203@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\u0011\u00109\u001a\u00020:8F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<R\u0011\u0010=\u001a\u00020:8F\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010<R\u000e\u0010?\u001a\u000203X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u000203X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010[\u001a\u00020\\X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010]\u001a\u000203X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010_\u001a\u00020`X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u008b\u0001"
    }
    d2 = {
        "Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "mSecondsHandFps",
        "mClock",
        "Ljava/time/Clock;",
        "mTimeZone",
        "Ljava/time/ZoneId;",
        "value",
        "Landroid/graphics/drawable/Drawable;",
        "dial",
        "getDial",
        "()Landroid/graphics/drawable/Drawable;",
        "setDial",
        "(Landroid/graphics/drawable/Drawable;)V",
        "mDialWidth",
        "mDialHeight",
        "hourHand",
        "getHourHand",
        "setHourHand",
        "minuteHand",
        "getMinuteHand",
        "setMinuteHand",
        "secondHand",
        "getSecondHand",
        "setSecondHand",
        "Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;",
        "hourLevel",
        "getHourLevel",
        "()Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;",
        "setHourLevel",
        "(Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;)V",
        "minuteLevel",
        "getMinuteLevel",
        "setMinuteLevel",
        "secondLevel",
        "getSecondLevel",
        "setSecondLevel",
        "maxSecondsHandFps",
        "getMaxSecondsHandFps",
        "()I",
        "setMaxSecondsHandFps",
        "(I)V",
        "autoRefreshSecond",
        "",
        "autoRefreshSecondary",
        "getAutoRefreshSecondary",
        "()Z",
        "setAutoRefreshSecondary",
        "(Z)V",
        "viewAvailableWidth",
        "",
        "getViewAvailableWidth",
        "()F",
        "viewAvailableHeight",
        "getViewAvailableHeight",
        "mVisible",
        "mSeconds",
        "mMinutes",
        "mHour",
        "mChanged",
        "parseLevel",
        "defaultLevel",
        "now",
        "Ljava/time/Instant;",
        "getTimeZone",
        "",
        "setTimeZone",
        "",
        "timeZone",
        "toZoneId",
        "onTimeChanged",
        "localTime",
        "Ljava/time/LocalTime;",
        "nowMillis",
        "",
        "pHour",
        "nHour",
        "pMinutes",
        "nMinutes",
        "pSeconds",
        "nSeconds",
        "updateContentDescription",
        "timeMillis",
        "mIntentReceiver",
        "Landroid/content/BroadcastReceiver;",
        "mReceiverAttached",
        "refreshTime",
        "mTick",
        "Ljava/lang/Runnable;",
        "createClock",
        "onVisibilityAggregated",
        "isVisible",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onVisible",
        "onInvisible",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onSizeChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "verifyDrawable",
        "who",
        "onRtlPropertiesChanged",
        "layoutDirection",
        "drawableStateChanged",
        "jumpDrawablesToCurrentState",
        "drawableHotspotChanged",
        "x",
        "y",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setAnalogClockColorScheme",
        "colorScheme",
        "Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$AnalogClockColorScheme;",
        "clearAnalogClockColorScheme",
        "drawTargetLevel",
        "exceptLevel",
        "drawDial",
        "drawHour",
        "drawMinute",
        "drawSecond",
        "updateDrawableProgress",
        "progress",
        "Companion",
        "Level",
        "AnalogClockColorScheme",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLevelSupportAnalogClock.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LevelSupportAnalogClock.kt\ncom/motorola/personalize/plugin/LevelSupportAnalogClock\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Canvas.kt\nandroidx/core/graphics/CanvasKt\n*L\n1#1,665:1\n1#2:666\n62#3,8:667\n62#3,8:675\n62#3,8:683\n*S KotlinDebug\n*F\n+ 1 LevelSupportAnalogClock.kt\ncom/motorola/personalize/plugin/LevelSupportAnalogClock\n*L\n592#1:667,8\n611#1:675,8\n632#1:683,8\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Companion;

.field private static final MAX_SUPPORTED_SECONDS_HAND_FPS:I = 0x78


# instance fields
.field private autoRefreshSecond:Z

.field private autoRefreshSecondary:Z

.field private dial:Landroid/graphics/drawable/Drawable;

.field private hourHand:Landroid/graphics/drawable/Drawable;

.field private hourLevel:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

.field private mChanged:Z

.field private mClock:Ljava/time/Clock;

.field private mDialHeight:I

.field private mDialWidth:I

.field private mHour:F

.field private final mIntentReceiver:Landroid/content/BroadcastReceiver;

.field private mMinutes:F

.field private mReceiverAttached:Z

.field private mSeconds:F

.field private mSecondsHandFps:I

.field private final mTick:Ljava/lang/Runnable;

.field private mTimeZone:Ljava/time/ZoneId;

.field private mVisible:Z

.field private maxSecondsHandFps:I

.field private minuteHand:Landroid/graphics/drawable/Drawable;

.field private minuteLevel:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

.field private secondHand:Landroid/graphics/drawable/Drawable;

.field private secondLevel:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->Companion:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    move-object v0, p0

    move-object v2, p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct/range {p0 .. p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, 0x1

    .line 5
    iput v8, v0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mSecondsHandFps:I

    .line 6
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->createClock()Ljava/time/Clock;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mClock:Ljava/time/Clock;

    .line 7
    sget-object v9, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;->BOTTOM:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    iput-object v9, v0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->hourLevel:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    .line 8
    sget-object v10, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;->MIDDLE:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    iput-object v10, v0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->minuteLevel:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    .line 9
    sget-object v11, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;->TOP:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    iput-object v11, v0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->secondLevel:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    const/16 v1, 0x78

    .line 10
    iput v1, v0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->maxSecondsHandFps:I

    .line 11
    iput-boolean v8, v0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->autoRefreshSecondary:Z

    .line 12
    sget-object v3, Lz2/c;->g:[I

    const/4 v12, 0x0

    move-object/from16 v4, p2

    move/from16 v6, p3

    .line 13
    invoke-virtual {p1, v4, v3, v6, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v13

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p2

    move-object v5, v13

    move/from16 v6, p3

    .line 14
    :try_start_0
    invoke-virtual/range {v1 .. v7}, Landroid/view/View;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 15
    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    iput v2, v0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mDialWidth:I

    .line 17
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    iput v2, v0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mDialHeight:I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setDial(Landroid/graphics/drawable/Drawable;)V

    .line 19
    invoke-virtual {v13, v8}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setHourHand(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    .line 20
    invoke-virtual {v13, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setMinuteHand(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x3

    .line 21
    invoke-virtual {v13, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setSecondHand(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x5

    const/4 v2, -0x1

    .line 22
    invoke-virtual {v13, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    .line 23
    invoke-direct {p0, v1, v9}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->parseLevel(ILcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;)Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setHourLevel(Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;)V

    const/4 v1, 0x6

    .line 24
    invoke-virtual {v13, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    .line 25
    invoke-direct {p0, v1, v10}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->parseLevel(ILcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;)Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setMinuteLevel(Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;)V

    const/4 v1, 0x7

    .line 26
    invoke-virtual {v13, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    .line 27
    invoke-direct {p0, v1, v11}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->parseLevel(ILcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;)Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setSecondLevel(Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;)V

    const/4 v1, 0x4

    .line 28
    invoke-virtual {v13, v1, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->autoRefreshSecond:Z

    .line 29
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 30
    invoke-static {v13, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 31
    new-instance v1, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$mIntentReceiver$1;

    invoke-direct {v1, p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$mIntentReceiver$1;-><init>(Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;)V

    iput-object v1, v0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    .line 32
    new-instance v1, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$mTick$1;

    invoke-direct {v1, p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$mTick$1;-><init>(Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;)V

    iput-object v1, v0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mTick:Ljava/lang/Runnable;

    return-void

    .line 33
    :goto_1
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-static {v13, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$createClock(Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;)Ljava/time/Clock;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->createClock()Ljava/time/Clock;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMClock$p(Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;)Ljava/time/Clock;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mClock:Ljava/time/Clock;

    return-object p0
.end method

.method public static final synthetic access$getMSecondsHandFps$p(Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;)I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mSecondsHandFps:I

    return p0
.end method

.method public static final synthetic access$getMTick$p(Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mTick:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMVisible$p(Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mVisible:Z

    return p0
.end method

.method public static final synthetic access$setMClock$p(Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;Ljava/time/Clock;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mClock:Ljava/time/Clock;

    return-void
.end method

.method private final createClock()Ljava/time/Clock;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mTimeZone:Ljava/time/ZoneId;

    if-nez p0, :cond_0

    invoke-static {}, Ljava/time/Clock;->systemDefaultZone()Ljava/time/Clock;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/time/Clock;->system(Ljava/time/ZoneId;)Ljava/time/Clock;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method private final drawDial(Landroid/graphics/Canvas;)Z
    .locals 8

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->dial:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->getViewAvailableWidth()F

    move-result v2

    float-to-int v2, v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->getViewAvailableHeight()F

    move-result v3

    float-to-int v3, v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->dial:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    if-lt v6, v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    if-ge v6, v5, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    int-to-float v6, v4

    div-float/2addr v1, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    int-to-float v7, v5

    div-float/2addr v6, v7

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float v6, v2

    int-to-float v7, v3

    invoke-virtual {p1, v1, v1, v6, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    const/4 v1, 0x1

    :cond_2
    iget-boolean p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mChanged:Z

    if-eqz p0, :cond_3

    div-int/lit8 v4, v4, 0x2

    sub-int p0, v2, v4

    div-int/lit8 v5, v5, 0x2

    sub-int v6, v3, v5

    add-int/2addr v2, v4

    add-int/2addr v3, v5

    invoke-virtual {v0, p0, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return v1
.end method

.method private final drawHour(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->getViewAvailableWidth()F

    move-result v1

    float-to-int v1, v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->getViewAvailableHeight()F

    move-result v2

    float-to-int v2, v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    iget v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mHour:F

    const/high16 v3, 0x41400000    # 12.0f

    div-float/2addr v0, v3

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float/2addr v0, v3

    int-to-float v3, v1

    int-to-float v4, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p1, v0, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    :try_start_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->hourHand:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mChanged:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v4, p0, 0x2

    sub-int v4, v1, v4

    div-int/lit8 v6, v3, 0x2

    sub-int v6, v2, v6

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v1, p0

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    invoke-virtual {v0, v4, v6, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_1
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method private final drawMinute(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->getViewAvailableWidth()F

    move-result v1

    float-to-int v1, v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->getViewAvailableHeight()F

    move-result v2

    float-to-int v2, v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    iget v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mMinutes:F

    const/high16 v3, 0x42700000    # 60.0f

    div-float/2addr v0, v3

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float/2addr v0, v3

    int-to-float v3, v1

    int-to-float v4, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p1, v0, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    :try_start_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->minuteHand:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mChanged:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    div-int/lit8 v4, p0, 0x2

    sub-int v4, v1, v4

    div-int/lit8 v6, v3, 0x2

    sub-int v6, v2, v6

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v1, p0

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    invoke-virtual {v0, v4, v6, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_1
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method private final drawSecond(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->secondHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->getViewAvailableWidth()F

    move-result v2

    float-to-int v2, v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->getViewAvailableHeight()F

    move-result v3

    float-to-int v3, v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v1

    iget v1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mSeconds:F

    const/high16 v4, 0x42700000    # 60.0f

    div-float/2addr v1, v4

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v1, v4

    int-to-float v4, v2

    int-to-float v5, v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {p1, v1, v4, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    :try_start_0
    iget-boolean p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mChanged:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    div-int/lit8 v4, p0, 0x2

    sub-int v4, v2, v4

    div-int/lit8 v5, v1, 0x2

    sub-int v5, v3, v5

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v2, p0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_2

    :goto_1
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_1
    :goto_2
    return-void
.end method

.method private final drawTargetLevel(Landroid/graphics/Canvas;Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->hourLevel:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    if-ne v0, p2, :cond_0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->drawHour(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->minuteLevel:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    if-ne v0, p2, :cond_1

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->drawMinute(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->secondLevel:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    if-ne v0, p2, :cond_2

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->drawSecond(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final onInvisible()V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mVisible:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mTick:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mVisible:Z

    :cond_0
    return-void
.end method

.method private final onVisible()V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mVisible:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mVisible:Z

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mTick:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private final parseLevel(ILcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;)Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;
    .locals 0

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;->TOP:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;->MIDDLE:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;->BOTTOM:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    :goto_0
    return-object p2
.end method

.method private final toZoneId(Ljava/lang/String;)Ljava/time/ZoneId;
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object p0
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Failed to parse time zone from "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "LevelSupportAnalogClock"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object p0
.end method

.method private final updateContentDescription(J)V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/Formatter;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x32

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->getTimeZone()Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x81

    move-wide v2, p1

    move-wide v4, p1

    invoke-static/range {v0 .. v7}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final clearAnalogClockColorScheme()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->dial:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->hourHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->minuteHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->secondHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public drawableHotspotChanged(FF)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->dial:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->hourHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->minuteHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_2
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->secondHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    return-void
.end method

.method public drawableStateChanged()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->dial:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->hourHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->minuteHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->secondHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v1, v0

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    return-void
.end method

.method public final getAutoRefreshSecondary()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->autoRefreshSecondary:Z

    return p0
.end method

.method public final getDial()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->dial:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getHourHand()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->hourHand:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getHourLevel()Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->hourLevel:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    return-object p0
.end method

.method public final getMaxSecondsHandFps()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->maxSecondsHandFps:I

    return p0
.end method

.method public final getMinuteHand()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->minuteHand:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getMinuteLevel()Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->minuteLevel:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    return-object p0
.end method

.method public final getSecondHand()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->secondHand:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getSecondLevel()Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->secondLevel:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    return-object p0
.end method

.method public getTimeZone()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mTimeZone:Ljava/time/ZoneId;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getViewAvailableHeight()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final getViewAvailableWidth()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->dial:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->hourHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->minuteHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_2
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->secondHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_3
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    return-void
.end method

.method public now()Ljava/time/Instant;
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mClock:Ljava/time/Clock;

    invoke-virtual {p0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object p0

    const-string v0, "instant(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    iget-boolean v1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mReceiverAttached:Z

    if-nez v1, :cond_0

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mReceiverAttached:Z

    :cond_0
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->createClock()Ljava/time/Clock;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mClock:Ljava/time/Clock;

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->onTimeChanged()V

    iget-boolean v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->autoRefreshSecond:Z

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setAutoRefreshSecondary(Z)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mReceiverAttached:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mIntentReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mReceiverAttached:Z

    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->drawDial(Landroid/graphics/Canvas;)Z

    move-result v0

    sget-object v1, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;->BOTTOM:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    invoke-direct {p0, p1, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->drawTargetLevel(Landroid/graphics/Canvas;Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;)V

    sget-object v1, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;->MIDDLE:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    invoke-direct {p0, p1, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->drawTargetLevel(Landroid/graphics/Canvas;Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;)V

    sget-object v1, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;->TOP:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    invoke-direct {p0, p1, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->drawTargetLevel(Landroid/graphics/Canvas;Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;)V

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    iget-boolean p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mChanged:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mChanged:Z

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->dial:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mDialWidth:I

    if-ge v1, v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    if-eqz v2, :cond_2

    iget v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mDialHeight:I

    if-ge v3, v0, :cond_2

    int-to-float v2, v3

    int-to-float v0, v0

    div-float v4, v2, v0

    :cond_2
    invoke-static {v1, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    iget v1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mDialWidth:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    iget v1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mDialHeight:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, p2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->dial:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->hourHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->minuteHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    :cond_2
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->secondHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mChanged:Z

    return-void
.end method

.method public onTimeChanged()V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->now()Ljava/time/Instant;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mClock:Ljava/time/Clock;

    invoke-virtual {v1}, Ljava/time/Clock;->getZone()Ljava/time/ZoneId;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->toLocalTime()Ljava/time/LocalTime;

    move-result-object v1

    const-string v2, "toLocalTime(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->onTimeChanged(Ljava/time/LocalTime;J)V

    return-void
.end method

.method public onTimeChanged(IIIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTimeChanged(Ljava/time/LocalTime;J)V
    .locals 12

    const-string v0, "localTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mHour:F

    .line 5
    iget v1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mMinutes:F

    .line 6
    iget v2, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mSeconds:F

    .line 7
    invoke-virtual {p1}, Ljava/time/LocalTime;->getSecond()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Ljava/time/LocalTime;->getNano()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    .line 8
    iget v3, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mSecondsHandFps:I

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v3, v3

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mSecondsHandFps:I

    int-to-float v4, v4

    div-float v4, v3, v4

    .line 9
    :goto_0
    iput v4, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mSeconds:F

    .line 10
    invoke-virtual {p1}, Ljava/time/LocalTime;->getMinute()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mSeconds:F

    const/high16 v5, 0x42700000    # 60.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    iput v4, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mMinutes:F

    .line 11
    invoke-virtual {p1}, Ljava/time/LocalTime;->getHour()I

    move-result p1

    int-to-float p1, p1

    iget v3, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mMinutes:F

    div-float v4, v3, v5

    add-float/2addr v4, p1

    iput v4, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mHour:F

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mChanged:Z

    float-to-int v6, v0

    float-to-int p1, v4

    if-ne v6, p1, :cond_1

    float-to-int p1, v1

    float-to-int v0, v3

    if-eq p1, v0, :cond_2

    .line 13
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->updateContentDescription(J)V

    .line 14
    :cond_2
    iget p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mHour:F

    float-to-int v7, p1

    float-to-int v8, v1

    .line 15
    iget p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mMinutes:F

    float-to-int v9, p1

    float-to-int v10, v2

    .line 16
    iget p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mSeconds:F

    float-to-int v11, p1

    move-object v5, p0

    .line 17
    invoke-virtual/range {v5 .. v11}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->onTimeChanged(IIIIII)V

    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->dial:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->hourHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->minuteHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_2
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->secondHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_3
    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->onVisible()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->onInvisible()V

    :goto_0
    return-void
.end method

.method public final refreshTime()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "refreshTime: mMinutes = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mMinutes:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LsClockFacePlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mTick:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final setAnalogClockColorScheme(Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$AnalogClockColorScheme;)V
    .locals 2

    const-string v0, "colorScheme"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->dial:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$AnalogClockColorScheme;->getDialColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->hourHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$AnalogClockColorScheme;->getHourHandColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->minuteHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$AnalogClockColorScheme;->getMinuteHandColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->secondHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$AnalogClockColorScheme;->getSecondHandColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setAutoRefreshSecondary(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->autoRefreshSecondary:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x78

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setMaxSecondsHandFps(I)V

    return-void
.end method

.method public final setDial(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->dial:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LW1/f;->q(Landroid/graphics/drawable/Drawable;Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1, p0}, LW1/f;->f(Landroid/graphics/drawable/Drawable;Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;)V

    :cond_1
    iput-object p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->dial:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    iput v1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mDialWidth:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :cond_3
    iput v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mDialHeight:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mChanged:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setHourHand(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->hourHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LW1/f;->q(Landroid/graphics/drawable/Drawable;Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1, p0}, LW1/f;->f(Landroid/graphics/drawable/Drawable;Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;)V

    :cond_1
    iput-object p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->hourHand:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mChanged:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setHourLevel(Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->hourLevel:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mChanged:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMaxSecondsHandFps(I)V
    .locals 1

    iput p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->maxSecondsHandFps:I

    const/16 v0, 0x78

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->c(II)I

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mSecondsHandFps:I

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mTick:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final setMinuteHand(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->minuteHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LW1/f;->q(Landroid/graphics/drawable/Drawable;Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1, p0}, LW1/f;->f(Landroid/graphics/drawable/Drawable;Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;)V

    :cond_1
    iput-object p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->minuteHand:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mChanged:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMinuteLevel(Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->minuteLevel:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mChanged:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSecondHand(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->secondHand:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LW1/f;->q(Landroid/graphics/drawable/Drawable;Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1, p0}, LW1/f;->f(Landroid/graphics/drawable/Drawable;Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;)V

    :cond_1
    iput-object p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->secondHand:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mChanged:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSecondLevel(Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->secondLevel:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock$Level;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mChanged:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTimeZone(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->toZoneId(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mTimeZone:Ljava/time/ZoneId;

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->createClock()Ljava/time/Clock;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->mClock:Ljava/time/Clock;

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->onTimeChanged()V

    return-void
.end method

.method public final updateDrawableProgress(F)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->dial:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lf3/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lf3/b;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lf3/b;->a(F)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->hourHand:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lf3/b;

    if-eqz v1, :cond_2

    check-cast v0, Lf3/b;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lf3/b;->a(F)V

    :cond_3
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->minuteHand:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lf3/b;

    if-eqz v1, :cond_4

    check-cast v0, Lf3/b;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lf3/b;->a(F)V

    :cond_5
    iget-object p0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->secondHand:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Lf3/b;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, Lf3/b;

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2, p1}, Lf3/b;->a(F)V

    :cond_7
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const-string v0, "who"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->dial:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->hourHand:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->minuteHand:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->secondHand:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
