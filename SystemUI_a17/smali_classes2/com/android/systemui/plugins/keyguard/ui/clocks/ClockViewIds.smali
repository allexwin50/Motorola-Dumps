.class public final Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final $stable:I

.field private static final DATE_FORMAT:I

.field private static final HOUR_DIGIT_PAIR:I

.field private static final HOUR_FIRST_DIGIT:I

.field private static final HOUR_SECOND_DIGIT:I

.field public static final INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;

.field private static final LOCKSCREEN_CLOCK_VIEW_LARGE:I

.field private static final LOCKSCREEN_CLOCK_VIEW_SMALL:I

.field private static final MINUTE_DIGIT_PAIR:I

.field private static final MINUTE_FIRST_DIGIT:I

.field private static final MINUTE_SECOND_DIGIT:I

.field private static final TIME_FULL_FORMAT:I

.field private static final WEATHER_CLOCK_ALARM_DND:I

.field private static final WEATHER_CLOCK_DATE:I

.field private static final WEATHER_CLOCK_DATE_BARRIER_BOTTOM:I

.field private static final WEATHER_CLOCK_ICON:I

.field private static final WEATHER_CLOCK_TEMP:I

.field private static final WEATHER_CLOCK_TIME:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;

    invoke-direct {v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;-><init>()V

    sput-object v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->LOCKSCREEN_CLOCK_VIEW_LARGE:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->LOCKSCREEN_CLOCK_VIEW_SMALL:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->HOUR_DIGIT_PAIR:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->MINUTE_DIGIT_PAIR:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->HOUR_FIRST_DIGIT:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->HOUR_SECOND_DIGIT:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->MINUTE_FIRST_DIGIT:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->MINUTE_SECOND_DIGIT:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->TIME_FULL_FORMAT:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->DATE_FORMAT:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->WEATHER_CLOCK_TIME:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->WEATHER_CLOCK_DATE:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->WEATHER_CLOCK_ICON:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->WEATHER_CLOCK_TEMP:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->WEATHER_CLOCK_ALARM_DND:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->WEATHER_CLOCK_DATE_BARRIER_BOTTOM:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDATE_FORMAT()I
    .locals 0

    sget p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->DATE_FORMAT:I

    return p0
.end method

.method public final getHOUR_DIGIT_PAIR()I
    .locals 0

    sget p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->HOUR_DIGIT_PAIR:I

    return p0
.end method

.method public final getHOUR_FIRST_DIGIT()I
    .locals 0

    sget p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->HOUR_FIRST_DIGIT:I

    return p0
.end method

.method public final getHOUR_SECOND_DIGIT()I
    .locals 0

    sget p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->HOUR_SECOND_DIGIT:I

    return p0
.end method

.method public final getLOCKSCREEN_CLOCK_VIEW_LARGE()I
    .locals 0

    sget p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->LOCKSCREEN_CLOCK_VIEW_LARGE:I

    return p0
.end method

.method public final getLOCKSCREEN_CLOCK_VIEW_SMALL()I
    .locals 0

    sget p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->LOCKSCREEN_CLOCK_VIEW_SMALL:I

    return p0
.end method

.method public final getMINUTE_DIGIT_PAIR()I
    .locals 0

    sget p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->MINUTE_DIGIT_PAIR:I

    return p0
.end method

.method public final getMINUTE_FIRST_DIGIT()I
    .locals 0

    sget p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->MINUTE_FIRST_DIGIT:I

    return p0
.end method

.method public final getMINUTE_SECOND_DIGIT()I
    .locals 0

    sget p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->MINUTE_SECOND_DIGIT:I

    return p0
.end method

.method public final getTIME_FULL_FORMAT()I
    .locals 0

    sget p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->TIME_FULL_FORMAT:I

    return p0
.end method

.method public final getWEATHER_CLOCK_ALARM_DND()I
    .locals 0

    sget p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->WEATHER_CLOCK_ALARM_DND:I

    return p0
.end method

.method public final getWEATHER_CLOCK_DATE()I
    .locals 0

    sget p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->WEATHER_CLOCK_DATE:I

    return p0
.end method

.method public final getWEATHER_CLOCK_DATE_BARRIER_BOTTOM()I
    .locals 0

    sget p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->WEATHER_CLOCK_DATE_BARRIER_BOTTOM:I

    return p0
.end method

.method public final getWEATHER_CLOCK_ICON()I
    .locals 0

    sget p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->WEATHER_CLOCK_ICON:I

    return p0
.end method

.method public final getWEATHER_CLOCK_TEMP()I
    .locals 0

    sget p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->WEATHER_CLOCK_TEMP:I

    return p0
.end method

.method public final getWEATHER_CLOCK_TIME()I
    .locals 0

    sget p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->WEATHER_CLOCK_TIME:I

    return p0
.end method
