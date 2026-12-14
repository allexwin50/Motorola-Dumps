.class public final Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0010\u0011\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u0017j\u0008\u0012\u0004\u0012\u00020\u0010`\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ-\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u0017j\u0008\u0012\u0004\u0012\u00020\u0010`\u0018\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u0010\u00a2\u0006\u0004\u0008 \u0010!J\u0015\u0010#\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u0006\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010%\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0010\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u0006\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010+\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u0006\u00a2\u0006\u0004\u0008+\u0010)J\u0015\u0010,\u001a\u00020\u001f2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u00100\u001a\u00020\u001f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020.\u00a2\u0006\u0004\u00080\u00101J+\u00105\u001a\u00020\u00062\u0008\u00102\u001a\u0004\u0018\u00010\u00062\u0008\u00103\u001a\u0004\u0018\u00010\u00062\u0008\u00104\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u00085\u00106J+\u00108\u001a\u0004\u0018\u0001072\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u00103\u001a\u0004\u0018\u00010\u00062\u0008\u00104\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u00088\u00109J\u001d\u0010=\u001a\u00020\u00082\u0006\u0010;\u001a\u00020:2\u0006\u0010<\u001a\u00020\u0006\u00a2\u0006\u0004\u0008=\u0010>J\u001f\u0010B\u001a\u0004\u0018\u00010A2\u0006\u0010?\u001a\u00020\u00062\u0006\u0010@\u001a\u00020\u001f\u00a2\u0006\u0004\u0008B\u0010CJ\u0015\u0010E\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u0006\u00a2\u0006\u0004\u0008E\u0010)J%\u0010F\u001a\u00020\u001f2\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u0017j\u0008\u0012\u0004\u0012\u00020\u0010`\u0018\u00a2\u0006\u0004\u0008F\u0010GJ\u001d\u0010K\u001a\u00020\u001f2\u0006\u0010I\u001a\u00020H2\u0006\u0010J\u001a\u00020\u0006\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010M\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0004\u0008M\u0010NR\u0014\u0010O\u001a\u00020A8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u001a\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00120Q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR$\u0010T\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u0017j\u0008\u0012\u0004\u0012\u00020\u0010`\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0017\u0010V\u001a\u00020H8\u0006\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u0017\u0010Z\u001a\u00020H8\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010W\u001a\u0004\u0008[\u0010YR*\u0010\u001b\u001a\u0016\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0017j\n\u0012\u0004\u0012\u00020\u0010\u0018\u0001`\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010UR\u001d\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u00100\\8\u0006\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`R\u0014\u0010a\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010c\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008c\u0010bR\u0014\u0010d\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008d\u0010bR\u0014\u0010e\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008e\u0010bR\u0014\u0010f\u001a\u00020A8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008f\u0010PR\u0016\u0010g\u001a\u00020A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010P\u00a8\u0006h"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;",
        "",
        "<init>",
        "()V",
        "Landroid/view/ViewGroup;",
        "view",
        "",
        "color",
        "",
        "updateWidgetViewColor",
        "(Landroid/view/ViewGroup;I)V",
        "Landroid/content/Context;",
        "context",
        "weight",
        "getWidgetWidth",
        "(Landroid/content/Context;I)I",
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
        "id",
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;",
        "getWidgetObjectById",
        "(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;",
        "refreshWidgetList",
        "(Landroid/content/Context;)V",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getTotalWidgetList",
        "()Ljava/util/ArrayList;",
        "widgetList",
        "tryToSaveWidgetList",
        "(Landroid/content/Context;Ljava/util/ArrayList;)V",
        "widgetId",
        "",
        "isEmptyWidget",
        "(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Z",
        "size",
        "getEmptyWidgetId",
        "(I)Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
        "getWidgetSize",
        "(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I",
        "fahrenheit",
        "toCelsius",
        "(I)I",
        "celsius",
        "toFahrenheit",
        "isFocusModeEnabled",
        "(Landroid/content/Context;)Z",
        "Lr3/A;",
        "batteryPercentView",
        "updateBatteryIcon",
        "(Landroid/content/Context;Lr3/A;)Z",
        "chargeStatus",
        "level",
        "scale",
        "getBatteryIcon",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I",
        "Landroid/graphics/Bitmap;",
        "getBatteryBitmap",
        "(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Bitmap;",
        "Landroid/app/Activity;",
        "activity",
        "requestCode",
        "accessAppInfoForResult",
        "(Landroid/app/Activity;I)V",
        "num",
        "isCelsius",
        "",
        "getTemperatureAsLocal",
        "(IZ)Ljava/lang/String;",
        "icon",
        "getWeatherWidgetIcon",
        "isAllSmallWidget",
        "(Ljava/util/ArrayList;)Z",
        "",
        "currentList",
        "newItem",
        "accept",
        "([II)Z",
        "findWidgetObject",
        "(I)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;",
        "TAG",
        "Ljava/lang/String;",
        "",
        "WIDGET",
        "Ljava/util/List;",
        "totalWidgetList",
        "Ljava/util/ArrayList;",
        "WEATHER_TRANSPARENT_BG_ICON_ARRAY",
        "[I",
        "getWEATHER_TRANSPARENT_BG_ICON_ARRAY",
        "()[I",
        "WEATHER_WIDGET_ICON_ARRAY",
        "getWEATHER_WIDGET_ICON_ARRAY",
        "",
        "WIDGET_DEFAULT_LIST",
        "[Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
        "getWIDGET_DEFAULT_LIST",
        "()[Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
        "cf1TopSize",
        "I",
        "cf1BottomSize",
        "cf2TopSize",
        "cf2BottomSize",
        "TAG_COLORFUL_VIEW",
        "PACKAGE_URI_PREFIX",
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
        "SMAP\nWidgetUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetUtils.kt\ncom/motorola/personalize/app/lockscreen/widget/WidgetUtils\n+ 2 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,596:1\n18#2,4:597\n13493#3,2:601\n1869#4,2:603\n*S KotlinDebug\n*F\n+ 1 WidgetUtils.kt\ncom/motorola/personalize/app/lockscreen/widget/WidgetUtils\n*L\n367#1:597,4\n576#1:601,2\n589#1:603,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

.field private static PACKAGE_URI_PREFIX:Ljava/lang/String; = null

.field private static final TAG:Ljava/lang/String; = "WidgetUtils"

.field public static final TAG_COLORFUL_VIEW:Ljava/lang/String; = "TAG_COLORFUL_VIEW"

.field private static final WEATHER_TRANSPARENT_BG_ICON_ARRAY:[I

.field private static final WEATHER_WIDGET_ICON_ARRAY:[I

.field private static final WIDGET:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;",
            ">;"
        }
    .end annotation
.end field

.field private static final WIDGET_DEFAULT_LIST:[Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

.field public static final cf1BottomSize:I = 0x2

.field public static final cf1TopSize:I = 0x2

.field public static final cf2BottomSize:I = 0x0

.field public static final cf2TopSize:I = 0x4

.field private static final totalWidgetList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;"
        }
    .end annotation
.end field

.field private static widgetList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 48

    const/16 v0, 0x2c

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-direct {v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;-><init>()V

    sput-object v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    new-instance v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object v11, v2

    sget-object v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->EMPTY_SIZE1:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v9, 0x36

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object v12, v13

    sget-object v14, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->EMPTY_SIZE2:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v20, 0x36

    const/16 v21, 0x0

    invoke-direct/range {v13 .. v21}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object v13, v1

    sget-object v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->EMPTY_SIZE3:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/16 v8, 0x36

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object v14, v15

    sget-object v16, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->EMPTY_SIZE4:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x4

    const/16 v22, 0x36

    const/16 v23, 0x0

    invoke-direct/range {v15 .. v23}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object v15, v1

    sget-object v8, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->CURRENT_TEMP:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const v4, 0x7f080110

    const/4 v5, 0x1

    const v3, 0x7f1300ee

    const v6, 0x7f080111

    const v7, 0x7f0800fd

    move-object v2, v8

    invoke-direct/range {v1 .. v7}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    new-instance v17, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object/from16 v16, v17

    sget-object v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->REAL_FEEL_TEMP:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const v20, 0x7f080100

    const/16 v21, 0x1

    const v19, 0x7f1300ed

    const v22, 0x7f080101

    const/16 v23, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v23}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    new-instance v24, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object/from16 v17, v24

    sget-object v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->HUMIDITY:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const v27, 0x7f08010a

    const/16 v28, 0x1

    const v26, 0x7f1300f1

    const v29, 0x7f08010b

    const v30, 0x7f0800fd

    move-object/from16 v25, v2

    invoke-direct/range {v24 .. v30}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    new-instance v31, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object/from16 v18, v31

    sget-object v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->AQI:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const v34, 0x7f0800fb

    const/16 v35, 0x1

    const v33, 0x7f1300e6

    const v36, 0x7f0800fc

    const/16 v37, 0x0

    move-object/from16 v32, v3

    invoke-direct/range {v31 .. v37}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    new-instance v20, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object/from16 v19, v20

    sget-object v4, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->UV:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const v23, 0x7f080116

    const/16 v24, 0x1

    const v22, 0x7f1300f7

    const v25, 0x7f080117

    const/16 v26, 0x0

    move-object/from16 v21, v4

    invoke-direct/range {v20 .. v26}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    new-instance v27, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object/from16 v20, v27

    sget-object v5, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->TEMP_RANGE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const v30, 0x7f080113

    const/16 v31, 0x1

    const v29, 0x7f1300f6

    const v32, 0x7f080115

    const v33, 0x7f0800fd

    move-object/from16 v28, v5

    invoke-direct/range {v27 .. v33}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    new-instance v34, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object/from16 v21, v34

    sget-object v6, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->BATTERY:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const v37, 0x7f0800fe

    const/16 v38, 0x1

    const v36, 0x7f1300e7

    const v39, 0x7f0800ff

    const v40, 0x7f0800fd

    move-object/from16 v35, v6

    invoke-direct/range {v34 .. v40}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    new-instance v23, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object/from16 v22, v23

    sget-object v7, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->HEADSET:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const v26, 0x7f080105

    const/16 v27, 0x1

    const v25, 0x7f1300f0

    const v28, 0x7f080106

    const v29, 0x7f0800fd

    move-object/from16 v24, v7

    invoke-direct/range {v23 .. v29}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    new-instance v30, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object/from16 v23, v30

    sget-object v9, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->SUNRISE_SUNSET:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const v33, 0x7f08010f

    const/16 v34, 0x2

    const v32, 0x7f1300ec

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v31, v9

    invoke-direct/range {v30 .. v36}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    new-instance v37, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object/from16 v24, v37

    sget-object v10, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->ALARM:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const v40, 0x7f0800fa

    const/16 v41, 0x2

    const v39, 0x7f1300f8

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v38, v10

    invoke-direct/range {v37 .. v43}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    new-instance v26, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object/from16 v25, v26

    sget-object v27, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->CALENDAR:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const v29, 0x7f08010c

    const/16 v30, 0x2

    const v28, 0x7f1300f8

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v26 .. v32}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    new-instance v33, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object/from16 v26, v33

    sget-object v34, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->FESTIVAL:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const v36, 0x7f080108

    const/16 v37, 0x2

    const v35, 0x7f1300f8

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v33 .. v39}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    new-instance v40, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object/from16 v27, v40

    sget-object v32, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->WORLD_CLOCK:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const v43, 0x7f080118

    const/16 v44, 0x2

    const v42, 0x7f1300f9

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v41, v32

    invoke-direct/range {v40 .. v46}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    new-instance v33, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object/from16 v28, v33

    sget-object v34, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->COMMUTE_SUGGESTION:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const v36, 0x7f080102

    invoke-direct/range {v33 .. v39}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    new-instance v40, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object/from16 v29, v40

    sget-object v41, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->SCREEN_TIME:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const v43, 0x7f08010e

    const v42, 0x7f1300f8

    invoke-direct/range {v40 .. v46}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    new-instance v33, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object/from16 v30, v33

    sget-object v40, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->DND:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const v36, 0x7f080104

    const v35, 0x7f1300ef

    move-object/from16 v34, v40

    invoke-direct/range {v33 .. v39}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    new-instance v41, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-object/from16 v31, v41

    sget-object v42, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->FOCUS_MODE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const v44, 0x7f080109

    const/16 v45, 0x2

    const v43, 0x7f1300f8

    const/16 v47, 0x0

    invoke-direct/range {v41 .. v47}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;IIIII)V

    filled-new-array/range {v11 .. v31}, [Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    sput-object v11, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->WIDGET:Ljava/util/List;

    sget-boolean v11, Lq3/n;->a:Z

    if-eqz v11, :cond_0

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v40

    move-object/from16 v25, v32

    filled-new-array/range {v15 .. v25}, [Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v40

    move-object/from16 v25, v9

    filled-new-array/range {v15 .. v25}, [Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    sput-object v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->totalWidgetList:Ljava/util/ArrayList;

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->WEATHER_TRANSPARENT_BG_ICON_ARRAY:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->WEATHER_WIDGET_ICON_ARRAY:[I

    filled-new-array {v5, v2, v3, v4}, [Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v0

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->WIDGET_DEFAULT_LIST:[Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const-string v0, "package"

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->PACKAGE_URI_PREFIX:Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x7f0801da
        0x7f0801da
        0x7f0801d3
        0x7f0801ce
        0x7f0801cf
        0x7f0801ce
        0x7f0801ce
        0x7f0801ce
        0x7f0801da
        0x7f0801da
        0x7f0801cf
        0x7f0801d6
        0x7f0801d1
        0x7f0801d1
        0x7f0801db
        0x7f0801d2
        0x7f0801d2
        0x7f0801d6
        0x7f0801d8
        0x7f0801d8
        0x7f0801d8
        0x7f0801d9
        0x7f0801d9
        0x7f0801d7
        0x7f0801d7
        0x7f0801d4
        0x7f0801da
        0x7f0801da
        0x7f0801d5
        0x7f0801da
        0x7f0801da
        0x7f0801ee
        0x7f0801cc
        0x7f0801cc
        0x7f0801cd
        0x7f0801cd
        0x7f0801cd
        0x7f0801cd
        0x7f0801d6
        0x7f0801d6
        0x7f0801d0
        0x7f0801d0
        0x7f0801d8
        0x7f0801d8
    .end array-data

    :array_1
    .array-data 4
        0x7f0801eb
        0x7f0801eb
        0x7f0801e2
        0x7f0801dd
        0x7f0801df
        0x7f0801dd
        0x7f0801dd
        0x7f0801dd
        0x7f0801eb
        0x7f0801eb
        0x7f0801df
        0x7f0801e5
        0x7f0801e3
        0x7f0801e3
        0x7f0801ec
        0x7f0801e4
        0x7f0801e4
        0x7f0801e5
        0x7f0801ea
        0x7f0801ea
        0x7f0801ea
        0x7f0801e9
        0x7f0801e9
        0x7f0801e8
        0x7f0801e8
        0x7f0801e6
        0x7f0801eb
        0x7f0801eb
        0x7f0801e7
        0x7f0801eb
        0x7f0801eb
        0x7f0801ed
        0x7f0801dc
        0x7f0801dc
        0x7f0801de
        0x7f0801de
        0x7f0801de
        0x7f0801de
        0x7f0801e5
        0x7f0801e5
        0x7f0801e1
        0x7f0801e1
        0x7f0801ea
        0x7f0801ea
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTotalWidgetList$p()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->totalWidgetList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final synthetic access$getWidgetList$p()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->widgetList:Ljava/util/ArrayList;

    return-object v0
.end method


# virtual methods
.method public final accept([II)Z
    .locals 6

    const-string v0, "currentList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    aget v4, p1, v2

    sget-object v5, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v5, v4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->findWidgetObject(I)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getWidth()I

    move-result v4

    add-int/2addr v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->findWidgetObject(I)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getWidth()I

    move-result p0

    add-int/2addr p0, v3

    const/4 p1, 0x4

    if-gt p0, p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final accessAppInfoForResult(Landroid/app/Activity;I)V
    .locals 3

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->PACKAGE_URI_PREFIX:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1, p0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final findWidgetObject(I)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;
    .locals 2

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->WIDGET:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->getValue()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getBatteryBitmap(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Bitmap;
    .locals 6

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0800f0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/16 v0, 0x64

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    mul-int/2addr p2, v0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    div-int/2addr p2, p3

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    const p3, 0x415b3332    # 13.699999f

    int-to-float p2, p2

    mul-float/2addr p3, p2

    int-to-float p2, v0

    div-float/2addr p3, p2

    const p2, 0x419e6666    # 19.8f

    sub-float p3, p2, p3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    const v2, 0x7f06014b

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x2

    int-to-float v3, v3

    const/high16 v4, 0x41800000    # 16.0f

    div-float/2addr v4, v3

    invoke-static {p1, v4}, Lq3/n;->b(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p1, p3}, Lq3/n;->b(Landroid/content/Context;F)I

    move-result p3

    const/high16 v5, 0x42000000    # 32.0f

    div-float/2addr v5, v3

    invoke-static {p1, v5}, Lq3/n;->b(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p1, p2}, Lq3/n;->b(Landroid/content/Context;F)I

    move-result p1

    invoke-direct {v2, v4, p3, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v2, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getBatteryIcon(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_6

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    const p0, 0x7f08015f

    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/lit8 p1, p1, 0x64

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    div-int/2addr p1, p2

    const/16 p2, 0x50

    if-lt p1, p2, :cond_4

    goto :goto_4

    :cond_4
    const/16 p0, 0x14

    if-le p1, p0, :cond_5

    const p0, 0x7f0800f1

    goto :goto_4

    :cond_5
    const p0, 0x7f0800f0

    goto :goto_4

    :cond_6
    :goto_3
    const p0, 0x7f0800ef

    :cond_7
    :goto_4
    return p0
.end method

.method public final getEmptyWidgetId(I)Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->EMPTY_SIZE1:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->EMPTY_SIZE4:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->EMPTY_SIZE3:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->EMPTY_SIZE2:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->EMPTY_SIZE1:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    :goto_0
    return-object p0
.end method

.method public final getTemperatureAsLocal(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    sget-object v0, Landroid/icu/text/MeasureFormat$FormatWidth;->SHORT:Landroid/icu/text/MeasureFormat$FormatWidth;

    invoke-static {p0, v0}, Landroid/icu/text/MeasureFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/MeasureFormat$FormatWidth;)Landroid/icu/text/MeasureFormat;

    move-result-object p0

    new-instance v0, Landroid/icu/util/Measure;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p2, :cond_0

    sget-object p2, Landroid/icu/util/MeasureUnit;->CELSIUS:Landroid/icu/util/MeasureUnit;

    goto :goto_0

    :cond_0
    sget-object p2, Landroid/icu/util/MeasureUnit;->FAHRENHEIT:Landroid/icu/util/MeasureUnit;

    :goto_0
    invoke-direct {v0, p1, p2}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    filled-new-array {v0}, [Landroid/icu/util/Measure;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTotalWidgetList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->widgetList:Ljava/util/ArrayList;

    if-nez p0, :cond_0

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->totalWidgetList:Ljava/util/ArrayList;

    :cond_0
    return-object p0
.end method

.method public final getWEATHER_TRANSPARENT_BG_ICON_ARRAY()[I
    .locals 0

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->WEATHER_TRANSPARENT_BG_ICON_ARRAY:[I

    return-object p0
.end method

.method public final getWEATHER_WIDGET_ICON_ARRAY()[I
    .locals 0

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->WEATHER_WIDGET_ICON_ARRAY:[I

    return-object p0
.end method

.method public final getWIDGET_DEFAULT_LIST()[Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;
    .locals 0

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->WIDGET_DEFAULT_LIST:[Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    return-object p0
.end method

.method public final getWeatherWidgetIcon(I)I
    .locals 1

    add-int/lit8 p1, p1, -0x1

    const/4 p0, 0x0

    if-ltz p1, :cond_0

    :try_start_0
    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->WEATHER_WIDGET_ICON_ARRAY:[I

    array-length v0, v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    move p1, p0

    :cond_1
    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->WEATHER_WIDGET_ICON_ARRAY:[I

    aget p0, v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->WEATHER_WIDGET_ICON_ARRAY:[I

    aget p0, p1, p0

    return p0
.end method

.method public final getWidgetObjectById(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;
    .locals 2

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->WIDGET:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->WIDGET:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    return-object p0
.end method

.method public final getWidgetSize(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I
    .locals 1

    const-string v0, "widgetId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetObjectById(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getWidth()I

    move-result p0

    return p0
.end method

.method public final getWidgetWidth(Landroid/content/Context;I)I
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    if-gt p2, p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07063b

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    int-to-float p1, p2

    mul-float/2addr p0, p1

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0706b5

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    int-to-float p1, p2

    mul-float/2addr p0, p1

    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final isAllSmallWidget(Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "widgetList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "next(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->isEmptyWidget(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetObjectById(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getWidth()I

    move-result v0

    if-le v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method public final isEmptyWidget(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Z
    .locals 0

    const-string p0, "widgetId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->EMPTY_SIZE1:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->EMPTY_SIZE2:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->EMPTY_SIZE3:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->EMPTY_SIZE4:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isFocusModeEnabled(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final refreshWidgetList(Landroid/content/Context;)V
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_0

    const-string p0, "refreshWidgetList"

    const-string v0, "WidgetUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sput-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->widgetList:Ljava/util/ArrayList;

    new-instance p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils$refreshWidgetList$2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils$refreshWidgetList$2;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    sget-object p1, Ly3/K;->b:Ly3/K;

    const-string v1, "start"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "block"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly3/J;->b()LD3/f;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v0, p1, p0, v2}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public final toCelsius(I)I
    .locals 0

    add-int/lit8 p1, p1, -0x20

    mul-int/lit8 p1, p1, 0x5

    int-to-float p0, p1

    const/high16 p1, 0x41100000    # 9.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final toFahrenheit(I)I
    .locals 0

    mul-int/lit8 p1, p1, 0x9

    div-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x20

    return p1
.end method

.method public final tryToSaveWidgetList(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {p0, v3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetSize(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    if-gt v2, p0, :cond_1

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/plugin/LockscreenUtils;->storeWidgetList(Landroid/content/Context;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public final updateBatteryIcon(Landroid/content/Context;Lr3/A;)Z
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batteryPercentView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const-string v3, "level"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v0, :cond_1

    const-string v4, "scale"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-eqz v0, :cond_2

    const-string v5, "status"

    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-virtual {p0, v0, v3, v4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getBatteryIcon(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x2

    if-eq v7, v8, :cond_7

    :goto_3
    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x5

    if-eq v7, v8, :cond_7

    :goto_4
    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v7, 0x4

    if-ne v0, v7, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    move v0, v6

    goto :goto_7

    :cond_7
    :goto_6
    move v0, v5

    :goto_7
    if-eqz v3, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    mul-int/lit8 v6, v6, 0x64

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    div-int/2addr v6, v7

    if-nez v0, :cond_8

    invoke-virtual {p0, p1, v3, v4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getBatteryBitmap(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p2, p0}, Lr3/A;->setIconBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_8

    :cond_8
    invoke-virtual {p2, v1}, Lr3/A;->setIconBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Lr3/A;->setIcon(Ljava/lang/Integer;)V

    :goto_8
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->invalidate()V

    return v5

    :cond_9
    return v6
.end method

.method public final updateWidgetViewColor(Landroid/view/ViewGroup;I)V
    .locals 2

    if-eqz p1, :cond_3

    new-instance p0, LO/O;

    invoke-direct {p0, p1}, LO/O;-><init>(Landroid/view/ViewGroup;)V

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->updateWidgetViewColor(Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TAG_COLORFUL_VIEW"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_3
    return-void
.end method
