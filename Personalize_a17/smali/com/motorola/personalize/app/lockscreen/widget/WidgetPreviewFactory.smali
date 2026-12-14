.class public final Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0018\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JO\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u001c\u0008\u0002\u0010\r\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nj\n\u0012\u0004\u0012\u00020\u000b\u0018\u0001`\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J-\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ3\u0010#\u001a\u0008\u0012\u0004\u0012\u00028\u00000\"\"\u0008\u0008\u0000\u0010\u001e*\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u00102\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00028\u00000 \u00a2\u0006\u0004\u0008#\u0010$J+\u0010)\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010&\u001a\u00020%2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\'\u00a2\u0006\u0004\u0008)\u0010*J/\u0010-\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020+2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008-\u0010.J\u0015\u0010/\u001a\u00020\u00082\u0006\u0010,\u001a\u00020\u000b\u00a2\u0006\u0004\u0008/\u00100J\'\u00104\u001a\u00020\u00152\u0006\u00102\u001a\u0002012\u0006\u0010\r\u001a\u0002032\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u00020\u00152\u0006\u00106\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u00087\u00108J\'\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0016\u00109J\'\u0010:\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008:\u0010;JC\u0010A\u001a\u00020\'2\u0006\u0010<\u001a\u00020\'2\u0006\u0010=\u001a\u00020\'2\u0006\u0010>\u001a\u00020\'2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010?2\u0008\u0010@\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\'\u0010C\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008C\u0010;J\u001f\u0010D\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000cH\u0002\u00a2\u0006\u0004\u0008D\u0010EJI\u0010H\u001a\u00020\u00152\u0016\u0010F\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010G\u001a\u0004\u0018\u00010?H\u0002\u00a2\u0006\u0004\u0008H\u0010IJI\u0010J\u001a\u00020\u00152\u0016\u0010F\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010G\u001a\u0004\u0018\u00010?H\u0002\u00a2\u0006\u0004\u0008J\u0010IJI\u0010K\u001a\u00020\u00152\u0016\u0010F\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010G\u001a\u0004\u0018\u00010?H\u0002\u00a2\u0006\u0004\u0008K\u0010IJ\u0017\u0010L\u001a\u00020\'2\u0006\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ!\u0010N\u001a\u0004\u0018\u00010%2\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u001f\u0010P\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010=\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008P\u0010QJ9\u0010S\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010&\u001a\u00020%2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u000f\u001a\u00020RH\u0002\u00a2\u0006\u0004\u0008S\u0010TJ\'\u0010Y\u001a\u00020\'2\u0006\u0010V\u001a\u00020U2\u0006\u0010W\u001a\u00020\'2\u0006\u0010X\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008Y\u0010ZR\u0014\u0010\\\u001a\u00020[8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R&\u0010^\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\u0008\u0012\u0004\u0012\u00020\u000b`\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010`\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010b\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010aR\u0014\u0010c\u001a\u00020\'8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008c\u0010aR\u0018\u0010d\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010f\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010h\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010i\u00a8\u0006j"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/motorola/personalize/plugin/ClockFace;",
        "clockFace",
        "",
        "isEdit",
        "Ljava/util/ArrayList;",
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
        "Lkotlin/collections/ArrayList;",
        "widgets",
        "Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;",
        "delListener",
        "Landroid/view/View;",
        "getWidgetPreview",
        "(Landroid/content/Context;Lcom/motorola/personalize/plugin/ClockFace;ZLjava/util/ArrayList;Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;)Landroid/view/View;",
        "Landroid/view/ViewGroup;",
        "parentView",
        "",
        "refreshWidgetPreview",
        "(Landroid/content/Context;Landroid/view/ViewGroup;)V",
        "widgetId",
        "container",
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;",
        "weatherDataHelper",
        "updateWeatherWidget",
        "(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)V",
        "T",
        "view",
        "Ljava/lang/Class;",
        "clazz",
        "",
        "getChildViewsByType",
        "(Landroid/view/View;Ljava/lang/Class;)Ljava/util/List;",
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;",
        "widgetObject",
        "",
        "currentColor",
        "buildFatWidgetPreview",
        "(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Ljava/lang/Integer;)Landroid/view/View;",
        "Landroid/app/Activity;",
        "id",
        "tryToAddWidget",
        "(Landroid/app/Activity;Lcom/motorola/personalize/plugin/ClockFace;Landroid/view/ViewGroup;Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Z",
        "widgetIsSelected",
        "(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Z",
        "LP2/a;",
        "lsWidgetLayout",
        "",
        "autoFillInWidgets",
        "(LP2/a;[IZ)V",
        "cfId",
        "organizeWidgetList",
        "(I)V",
        "(Landroid/content/Context;Lcom/motorola/personalize/plugin/ClockFace;Z)Landroid/view/View;",
        "buildCf1Widget",
        "(Landroid/content/Context;ZLcom/motorola/personalize/plugin/ClockFace;)Landroid/view/View;",
        "freeSize",
        "size",
        "topSize",
        "Landroid/widget/LinearLayout;",
        "itemView",
        "addCfPreviewWidget",
        "(IIILandroid/content/Context;Landroid/widget/LinearLayout;Landroid/view/View;)I",
        "buildCf2Widget",
        "getNoEmptyWidgetList",
        "()Ljava/util/ArrayList;",
        "noEmptyWidgetList",
        "topContainer",
        "addCf2SmallWidgetPreview",
        "(Ljava/util/ArrayList;Landroid/content/Context;ZLcom/motorola/personalize/plugin/ClockFace;Landroid/widget/LinearLayout;)V",
        "addCf2LargeWidgetPreview",
        "addCf2AllSmallWidgetPreview",
        "getTotalListPos",
        "(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I",
        "removeItem",
        "(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;Lcom/motorola/personalize/plugin/ClockFace;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;",
        "buildEmptyWidgetPreview",
        "(Landroid/content/Context;I)Landroid/view/View;",
        "Landroid/view/View$OnClickListener;",
        "buildWidgetPreview",
        "(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;ZILandroid/view/View$OnClickListener;)Landroid/view/View;",
        "",
        "masks",
        "width",
        "rowCount",
        "findPosition",
        "([ZII)I",
        "",
        "TAG",
        "Ljava/lang/String;",
        "tempWidgetList",
        "Ljava/util/ArrayList;",
        "topFreeSize",
        "I",
        "bottomFreeSize",
        "BLUETOOTH_CONNECT_PERMISSION_REQUEST_CODE",
        "mDelListener",
        "Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;",
        "mClockFace",
        "Lcom/motorola/personalize/plugin/ClockFace;",
        "mIsEdit",
        "Z",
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
        "SMAP\nWidgetPreviewFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetPreviewFactory.kt\ncom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory\n+ 2 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,803:1\n18#2,4:804\n18#2,4:810\n1869#3,2:808\n13493#4:814\n13494#4:817\n13607#4,3:818\n1766#4,6:821\n257#5,2:815\n*S KotlinDebug\n*F\n+ 1 WidgetPreviewFactory.kt\ncom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory\n*L\n473#1:804,4\n669#1:810,4\n534#1:808,2\n731#1:814\n731#1:817\n771#1:818,3\n792#1:821,6\n758#1:815,2\n*E\n"
    }
.end annotation


# static fields
.field public static final BLUETOOTH_CONNECT_PERMISSION_REQUEST_CODE:I = 0x99

.field public static final INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;

.field private static final TAG:Ljava/lang/String; = "WidgetPreviewFactory"

.field private static bottomFreeSize:I

.field private static mClockFace:Lcom/motorola/personalize/plugin/ClockFace;

.field private static mDelListener:Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;

.field private static mIsEdit:Z

.field private static tempWidgetList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;"
        }
    .end annotation
.end field

.field private static topFreeSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;

    invoke-direct {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    const/4 v0, 0x2

    sput v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->topFreeSize:I

    sput v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->bottomFreeSize:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->addCf2LargeWidgetPreview$lambda$8(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final addCf2AllSmallWidgetPreview(Ljava/util/ArrayList;Landroid/content/Context;ZLcom/motorola/personalize/plugin/ClockFace;Landroid/widget/LinearLayout;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;",
            "Landroid/content/Context;",
            "Z",
            "Lcom/motorola/personalize/plugin/ClockFace;",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p2

    move-object/from16 v8, p5

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v9, :cond_4

    move-object/from16 v12, p1

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    sget-object v13, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v13, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetObjectById(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object v3

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getWidth()I

    move-result v14

    :try_start_0
    invoke-virtual/range {p4 .. p4}, Lcom/motorola/personalize/plugin/ClockFace;->getFontColor()I

    move-result v5

    new-instance v6, Lcom/motorola/personalize/app/lockscreen/widget/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x2

    move-object/from16 v15, p4

    :try_start_1
    invoke-direct {v6, v15, v7, v1}, Lcom/motorola/personalize/app/lockscreen/widget/f;-><init>(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;I)V

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->buildWidgetPreview(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;ZILandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_1
    sget v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->topFreeSize:I

    if-lt v0, v14, :cond_3

    sub-int/2addr v0, v14

    sput v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->topFreeSize:I

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_2

    :cond_1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070368

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v0, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_2
    if-eqz v8, :cond_3

    if-lez v11, :cond_2

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v13, v7, v14}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetWidth(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v15, p4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method private static final addCf2AllSmallWidgetPreview$lambda$11(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->valueOf(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object p2

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;

    invoke-direct {v0, p2, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->removeItem(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;Lcom/motorola/personalize/plugin/ClockFace;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    sget-object v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {p2, p1, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->tryToSaveWidgetList(Landroid/content/Context;Ljava/util/ArrayList;)V

    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->mDelListener:Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->getTotalListPos(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I

    move-result p0

    invoke-interface {p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;->onChange(I)V

    :cond_0
    return-void
.end method

.method private final addCf2LargeWidgetPreview(Ljava/util/ArrayList;Landroid/content/Context;ZLcom/motorola/personalize/plugin/ClockFace;Landroid/widget/LinearLayout;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;",
            "Landroid/content/Context;",
            "Z",
            "Lcom/motorola/personalize/plugin/ClockFace;",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p2

    move-object/from16 v8, p5

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v9, :cond_3

    move-object/from16 v12, p1

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    sget-object v13, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v13, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetObjectById(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object v3

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getWidth()I

    move-result v14

    const/4 v1, 0x1

    if-ne v14, v1, :cond_0

    move-object/from16 v15, p4

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Lcom/motorola/personalize/plugin/ClockFace;->getFontColor()I

    move-result v5

    new-instance v6, Lcom/motorola/personalize/app/lockscreen/widget/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x0

    move-object/from16 v15, p4

    :try_start_1
    invoke-direct {v6, v15, v7, v1}, Lcom/motorola/personalize/app/lockscreen/widget/f;-><init>(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;I)V

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->buildWidgetPreview(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;ZILandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    sget v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->topFreeSize:I

    if-lt v0, v14, :cond_2

    sub-int/2addr v0, v14

    sput v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->topFreeSize:I

    if-eqz v8, :cond_2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v13, v7, v14}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetWidth(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v15, p4

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private static final addCf2LargeWidgetPreview$lambda$8(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->valueOf(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object p2

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;

    invoke-direct {v0, p2, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->removeItem(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;Lcom/motorola/personalize/plugin/ClockFace;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    sget-object v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {p2, p1, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->tryToSaveWidgetList(Landroid/content/Context;Ljava/util/ArrayList;)V

    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->mDelListener:Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->getTotalListPos(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I

    move-result p0

    invoke-interface {p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;->onChange(I)V

    :cond_0
    return-void
.end method

.method private final addCf2SmallWidgetPreview(Ljava/util/ArrayList;Landroid/content/Context;ZLcom/motorola/personalize/plugin/ClockFace;Landroid/widget/LinearLayout;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;",
            "Landroid/content/Context;",
            "Z",
            "Lcom/motorola/personalize/plugin/ClockFace;",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p2

    move-object/from16 v8, p5

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v9, :cond_4

    move-object/from16 v12, p1

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    sget-object v13, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v13, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetObjectById(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object v3

    invoke-virtual {v3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getWidth()I

    move-result v14

    const/4 v1, 0x2

    if-ne v14, v1, :cond_0

    move-object/from16 v15, p4

    goto :goto_3

    :cond_0
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Lcom/motorola/personalize/plugin/ClockFace;->getFontColor()I

    move-result v5

    new-instance v6, Lcom/motorola/personalize/app/lockscreen/widget/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x3

    move-object/from16 v15, p4

    :try_start_1
    invoke-direct {v6, v15, v7, v1}, Lcom/motorola/personalize/app/lockscreen/widget/f;-><init>(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;I)V

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->buildWidgetPreview(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;ZILandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    sget v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->topFreeSize:I

    if-lt v0, v14, :cond_3

    sub-int/2addr v0, v14

    sput v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->topFreeSize:I

    if-eqz v8, :cond_3

    if-nez v0, :cond_2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v13, v7, v14}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetWidth(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v15, p4

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private static final addCf2SmallWidgetPreview$lambda$5(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->valueOf(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object p2

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;

    invoke-direct {v0, p2, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->removeItem(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;Lcom/motorola/personalize/plugin/ClockFace;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    sget-object v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {p2, p1, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->tryToSaveWidgetList(Landroid/content/Context;Ljava/util/ArrayList;)V

    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->mDelListener:Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->getTotalListPos(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I

    move-result p0

    invoke-interface {p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;->onChange(I)V

    :cond_0
    return-void
.end method

.method private final addCfPreviewWidget(IIILandroid/content/Context;Landroid/widget/LinearLayout;Landroid/view/View;)I
    .locals 2

    if-ne p2, p3, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {p0, p4, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetWidth(Landroid/content/Context;I)I

    move-result p0

    :goto_0
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    const/4 v1, -0x2

    invoke-direct {p3, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p5, v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, p0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p5, p6, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    sub-int/2addr p1, p2

    return p1
.end method

.method public static synthetic autoFillInWidgets$default(Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;LP2/a;[IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->autoFillInWidgets(LP2/a;[IZ)V

    return-void
.end method

.method public static synthetic b(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->addCf2SmallWidgetPreview$lambda$5(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private final buildCf1Widget(Landroid/content/Context;ZLcom/motorola/personalize/plugin/ClockFace;)Landroid/view/View;
    .locals 16

    const/4 v0, 0x2

    sput v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->topFreeSize:I

    sput v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->bottomFreeSize:I

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d006c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a0412

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_1

    const v0, 0x7f0a0086

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/LinearLayout;

    :cond_1
    sget v11, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->topFreeSize:I

    sget v12, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->bottomFreeSize:I

    invoke-direct/range {p0 .. p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->getNoEmptyWidgetList()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v0, 0x0

    move v15, v0

    :goto_1
    if-ge v15, v14, :cond_6

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "get(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    sget-object v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v3, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetObjectById(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object v6

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getWidth()I

    move-result v3

    :try_start_0
    invoke-virtual/range {p3 .. p3}, Lcom/motorola/personalize/plugin/ClockFace;->getFontColor()I

    move-result v8

    new-instance v9, Lcom/motorola/personalize/app/lockscreen/widget/f;

    const/4 v4, 0x1

    move-object/from16 v7, p1

    move-object/from16 v5, p3

    invoke-direct {v9, v5, v7, v4}, Lcom/motorola/personalize/app/lockscreen/widget/f;-><init>(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;I)V

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v7, p2

    invoke-direct/range {v4 .. v9}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->buildWidgetPreview(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;ZILandroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_2
    sget v4, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->topFreeSize:I

    if-lt v4, v3, :cond_4

    move v0, v3

    move-object/from16 v3, p0

    move v5, v0

    move v6, v11

    move-object/from16 v7, p1

    move-object v8, v10

    invoke-direct/range {v3 .. v9}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->addCfPreviewWidget(IIILandroid/content/Context;Landroid/widget/LinearLayout;Landroid/view/View;)I

    move-result v0

    sput v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->topFreeSize:I

    goto :goto_4

    :cond_4
    move v0, v3

    sget v4, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->bottomFreeSize:I

    if-lt v4, v0, :cond_5

    move-object/from16 v3, p0

    move v5, v0

    move v6, v12

    move-object/from16 v7, p1

    move-object v8, v2

    invoke-direct/range {v3 .. v9}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->addCfPreviewWidget(IIILandroid/content/Context;Landroid/widget/LinearLayout;Landroid/view/View;)I

    move-result v0

    sput v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->bottomFreeSize:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final buildCf1Widget$lambda$2(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->valueOf(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object p2

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;

    invoke-direct {v0, p2, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->removeItem(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;Lcom/motorola/personalize/plugin/ClockFace;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    sget-object v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {p2, p1, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->tryToSaveWidgetList(Landroid/content/Context;Ljava/util/ArrayList;)V

    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->mDelListener:Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->getTotalListPos(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I

    move-result p0

    invoke-interface {p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;->onChange(I)V

    :cond_0
    return-void
.end method

.method private final buildCf2Widget(Landroid/content/Context;ZLcom/motorola/personalize/plugin/ClockFace;)Landroid/view/View;
    .locals 9

    const/4 v0, 0x4

    sput v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->topFreeSize:I

    const/4 v0, 0x0

    sput v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->bottomFreeSize:I

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d006d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a0412

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/widget/LinearLayout;

    :cond_0
    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->getNoEmptyWidgetList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v3, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->isAllSmallWidget(Ljava/util/ArrayList;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, p0

    move-object v4, v1

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->addCf2AllSmallWidgetPreview(Ljava/util/ArrayList;Landroid/content/Context;ZLcom/motorola/personalize/plugin/ClockFace;Landroid/widget/LinearLayout;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v3, p0

    move-object v4, v1

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->addCf2LargeWidgetPreview(Ljava/util/ArrayList;Landroid/content/Context;ZLcom/motorola/personalize/plugin/ClockFace;Landroid/widget/LinearLayout;)V

    invoke-direct/range {v3 .. v8}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->addCf2SmallWidgetPreview(Ljava/util/ArrayList;Landroid/content/Context;ZLcom/motorola/personalize/plugin/ClockFace;Landroid/widget/LinearLayout;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final buildEmptyWidgetPreview(Landroid/content/Context;I)Landroid/view/View;
    .locals 1

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-ne p2, p0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p1, 0x7f0d00ca

    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p1, 0x7f0d00c8

    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static synthetic buildFatWidgetPreview$default(Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Ljava/lang/Integer;ILjava/lang/Object;)Landroid/view/View;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->buildFatWidgetPreview(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final buildWidgetPreview(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;ZILandroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 6

    sget-boolean v0, Ld3/a;->a:Z

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buildWidgetPreview: currentColor=="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",isEdit=="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WidgetPreviewFactory"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getWidth()I

    move-result v0

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_17

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d00ca

    invoke-virtual {p0, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    iput-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p0, :cond_1

    const v0, 0x7f0a0455

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    move-object p0, v3

    :goto_0
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    const v4, 0x7f0a0457

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v4

    sget-object v5, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->TEMP_RANGE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    if-ne v4, v5, :cond_9

    new-instance v4, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    const/4 v5, 0x2

    invoke-direct {v4, p1, v3, v5, v3}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;-><init>(Landroid/content/Context;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_0
    invoke-virtual {v4}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->getWeatherSync()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getCelsius()Z

    move-result v2

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_2
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getContent()I

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_4

    const p1, 0x7f080115

    goto :goto_3

    :cond_4
    const p1, 0x7f080114

    :goto_3
    if-eqz p0, :cond_5

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getIcon()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getIcon()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_4
    invoke-static {v4, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v4, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_9
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getContent()I

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p0, :cond_a

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getContent()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a
    if-eqz v0, :cond_d

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getContent()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6

    :cond_b
    if-eqz p0, :cond_c

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getIcon()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getIcon()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_d
    :goto_6
    if-eqz p0, :cond_e

    invoke-virtual {p0, p4}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_e
    if-eqz v0, :cond_f

    const/high16 p1, -0x1000000

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_f
    if-eqz v0, :cond_10

    const p1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_10
    const-string p1, "TAG_COLORFUL_VIEW"

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    :cond_11
    const v2, 0x7f0a03d4

    if-eqz p0, :cond_12

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    :cond_12
    if-eqz v0, :cond_13

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    :cond_13
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_14

    const v0, 0x7f0a0456

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    goto :goto_7

    :cond_14
    move-object p0, v3

    :goto_7
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getBackground()I

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p0, :cond_15

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getBackground()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_15
    if-eqz p0, :cond_16

    invoke-virtual {p0, p4}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_16
    if-eqz p0, :cond_19

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    goto :goto_9

    :cond_17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d00c8

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_18

    const v2, 0x7f0a0224

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_8

    :cond_18
    move-object v0, v3

    :goto_8
    if-eqz v0, :cond_19

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->buildFatWidgetPreview(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Ljava/lang/Integer;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_19
    :goto_9
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_1a

    const p1, 0x7f0a0206

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/widget/ImageView;

    :cond_1a
    if-eqz v3, :cond_1c

    if-eqz p3, :cond_1b

    const/4 p0, 0x0

    goto :goto_a

    :cond_1b
    const/16 p0, 0x8

    :goto_a
    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1c
    if-eqz v3, :cond_1d

    new-instance p0, LB2/b;

    const/16 p1, 0xe

    invoke-direct {p0, p1, p5, v1}, LB2/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1d
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private static final buildWidgetPreview$lambda$15(Landroid/view/View$OnClickListener;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->addCf2AllSmallWidgetPreview$lambda$11(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->buildCf1Widget$lambda$2(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Landroid/view/View$OnClickListener;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->buildWidgetPreview$lambda$15(Landroid/view/View$OnClickListener;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method private final findPosition([ZII)I
    .locals 2

    const/4 p0, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p3, v1, :cond_2

    if-ne p2, v1, :cond_0

    goto :goto_1

    :cond_0
    aget-boolean p2, p1, v0

    if-nez p2, :cond_1

    :goto_0
    move p0, v0

    goto :goto_3

    :cond_1
    const/4 p2, 0x2

    aget-boolean p1, p1, p2

    if-nez p1, :cond_4

    move p0, p2

    goto :goto_3

    :cond_2
    :goto_1
    array-length p2, p1

    :goto_2
    if-ge v0, p2, :cond_4

    aget-boolean p3, p1, v0

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return p0
.end method

.method private final getNoEmptyWidgetList()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    sget-object v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v2, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->isEmptyWidget(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private final getTotalListPos(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I
    .locals 2

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getTotalWidgetList()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    sget-object v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getTotalWidgetList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic getWidgetPreview$default(Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;Landroid/content/Context;Lcom/motorola/personalize/plugin/ClockFace;ZLjava/util/ArrayList;Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;ILjava/lang/Object;)Landroid/view/View;
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->getWidgetPreview(Landroid/content/Context;Lcom/motorola/personalize/plugin/ClockFace;ZLjava/util/ArrayList;Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final organizeWidgetList(I)V
    .locals 10

    const/4 p0, 0x2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    const/4 v2, 0x0

    move v3, v2

    :goto_1
    sget-object v4, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "get(...)"

    if-ge v3, v4, :cond_2

    sget-object v4, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    sget-object v6, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {v4, v6}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->isEmptyWidget(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v6, v3, 0x1

    sget-object v7, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    sget-object v7, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {v4, v7}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->isEmptyWidget(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v7, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {v4, v8}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetSize(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I

    move-result v8

    sget-object v9, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {v4, v9}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetSize(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I

    move-result v5

    add-int/2addr v5, v8

    invoke-virtual {v4, v5}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getEmptyWidgetId(I)Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_4

    sget-object v6, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    sget-object v7, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {v6, v7}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->isEmptyWidget(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {v6, v7}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetSize(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I

    move-result v7

    if-le v7, v1, :cond_3

    sget-object v8, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getEmptyWidgetId(I)Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v9

    invoke-virtual {v8, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    add-int/lit8 v9, v4, 0x1

    sub-int/2addr v7, v1

    invoke-virtual {v6, v7}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getEmptyWidgetId(I)Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v6

    invoke-virtual {v8, v9, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x3

    if-lt p1, v1, :cond_5

    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    sget-object v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {p1, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetSize(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I

    move-result v1

    sget-object v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {p1, v2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetSize(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I

    move-result p1

    if-ne v1, v0, :cond_5

    if-ne p1, p0, :cond_5

    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    sget-object v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v0, p0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method private final refreshWidgetPreview(Landroid/content/Context;Lcom/motorola/personalize/plugin/ClockFace;Z)Landroid/view/View;
    .locals 2

    .line 6
    invoke-virtual {p2}, Lcom/motorola/personalize/plugin/ClockFace;->getCfId()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 7
    invoke-direct {p0, p1, p3, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->buildCf1Widget(Landroid/content/Context;ZLcom/motorola/personalize/plugin/ClockFace;)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, p1, p3, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->buildCf2Widget(Landroid/content/Context;ZLcom/motorola/personalize/plugin/ClockFace;)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private final removeItem(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;Lcom/motorola/personalize/plugin/ClockFace;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;
    .locals 0

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_1

    sget-object p2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lt p0, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {p2, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetObjectById(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object p1

    sget-object p2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final autoFillInWidgets(LP2/a;[IZ)V
    .locals 0

    const-string p0, "lsWidgetLayout"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "widgets"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "autoFillInWidgets: widgets = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WidgetPreviewFactory"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    throw p0
.end method

.method public final buildFatWidgetPreview(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Ljava/lang/Integer;)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "widgetObject"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getWidth()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    return-object v3

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v1

    sget-object v5, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->SUNRISE_SUNSET:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    if-ne v1, v5, :cond_1

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0d0059

    invoke-virtual {v1, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0d0058

    invoke-virtual {v1, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_0
    const v5, 0x7f0a0207

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v6, 0x7f0a0204

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0a0208

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v8, 0x7f0a0205

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const v9, 0x7f0a010a

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f0a0109

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0a0427

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f0a0422

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual/range {p2 .. p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v2

    sget-object v13, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v13, v2

    const/4 v13, 0x1

    const v14, 0x7f0801ef

    if-eq v2, v13, :cond_5

    if-eq v2, v4, :cond_4

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3

    const/4 v4, 0x4

    if-eq v2, v4, :cond_2

    move-object v0, v3

    move-object v2, v0

    move-object v4, v2

    goto/16 :goto_2

    :cond_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x7f1300db

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v13, 0x7f1300dc

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    goto :goto_2

    :cond_3
    const v2, 0x7f0801f9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f0801fa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, 0x7f1300d8

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v13, 0x7f1300d9

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const v2, 0x7f1300f2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f0801f2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v13, 0x7f1300ef

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v4

    move-object v4, v2

    :goto_1
    move-object v2, v3

    move-object/from16 v3, v16

    goto :goto_2

    :cond_5
    const v2, 0x7f1300d7

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v13, 0x7f1300e5

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v4

    move-object v4, v0

    move-object v0, v2

    goto :goto_1

    :goto_2
    const/high16 v14, -0x1000000

    const/4 v15, 0x0

    const-string v13, "TAG_COLORFUL_VIEW"

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v5, v13}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_6
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v7, v14}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v3, 0x3e4ccccd    # 0.2f

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_7
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v10, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6, v13}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    if-eqz p3, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_8
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    if-eqz p3, :cond_a

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    if-eqz p3, :cond_b

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_b
    return-object v1
.end method

.method public final getChildViewsByType(Landroid/view/View;Ljava/lang/Class;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v3, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->getChildViewsByType(Landroid/view/View;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getWidgetPreview(Landroid/content/Context;Lcom/motorola/personalize/plugin/ClockFace;ZLjava/util/ArrayList;Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/motorola/personalize/plugin/ClockFace;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;",
            "Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockFace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getWidgetList(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p4

    :cond_0
    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sput-object p5, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->mDelListener:Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;

    sput-object p2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->mClockFace:Lcom/motorola/personalize/plugin/ClockFace;

    sput-boolean p3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->mIsEdit:Z

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->refreshWidgetPreview(Landroid/content/Context;Lcom/motorola/personalize/plugin/ClockFace;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final refreshWidgetPreview(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "parentView"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->mClockFace:Lcom/motorola/personalize/plugin/ClockFace;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;

    sget-boolean v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->mIsEdit:Z

    invoke-direct {v0, p1, p0, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->refreshWidgetPreview(Landroid/content/Context;Lcom/motorola/personalize/plugin/ClockFace;Z)Landroid/view/View;

    move-result-object p0

    .line 4
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final tryToAddWidget(Landroid/app/Activity;Lcom/motorola/personalize/plugin/ClockFace;Landroid/view/ViewGroup;Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Z
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockFace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v0, p4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetObjectById(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getWidth()I

    move-result v1

    sget-boolean v2, Ld3/a;->a:Z

    sget-boolean v2, Ld3/a;->a:Z

    if-eqz v2, :cond_0

    const-string v2, "tryToAddWidget: size==="

    const-string v3, ",topFreeSize==="

    invoke-static {v1, v2, v3}, Lkotlin/collections/c;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->topFreeSize:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",bottomFreeSize==="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->bottomFreeSize:I

    const-string v4, "WidgetPreviewFactory"

    invoke-static {v2, v3, v4}, LE0/n;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->HEADSET:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const/4 v3, 0x1

    if-ne p4, v2, :cond_1

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelperKt;->isBleConnectPermissionGranted(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 p0, 0x99

    invoke-static {p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelperKt;->requestBluetoothConnectPermission(Landroid/app/Activity;I)V

    return v3

    :cond_1
    sget-object v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v4, "iterator(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "next(...)"

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    if-ne p4, v5, :cond_2

    return v3

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    sget-object v8, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v8, v7}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->isEmptyWidget(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v8, v7}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetSize(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I

    move-result v8

    sub-int/2addr v4, v8

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-lt v4, v1, :cond_7

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sput-object v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-direct {p0, p1, p2, v3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->refreshWidgetPreview(Landroid/content/Context;Lcom/motorola/personalize/plugin/ClockFace;Z)Landroid/view/View;

    move-result-object p2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    sget-object p3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {p2, p1, p3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->tryToSaveWidgetList(Landroid/content/Context;Ljava/util/ArrayList;)V

    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->mDelListener:Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;

    if-eqz p1, :cond_6

    invoke-direct {p0, p4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->getTotalListPos(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)I

    move-result p0

    invoke-interface {p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;->onChange(I)V

    :cond_6
    return v3

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final updateWeatherWidget(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "widgetId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "container"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "weatherDataHelper"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Landroid/widget/ImageView;

    invoke-virtual {p0, p3, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->getChildViewsByType(Landroid/view/View;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const p3, 0x7f0a03d4

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    if-ne p3, p2, :cond_0

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->TEMP_RANGE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    if-ne p3, v0, :cond_0

    invoke-virtual {p4}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->getWeatherSync()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getCelsius()Z

    move-result p3

    goto :goto_1

    :cond_1
    const/4 p3, 0x1

    :goto_1
    if-eqz p3, :cond_2

    const p3, 0x7f080115

    goto :goto_2

    :cond_2
    const p3, 0x7f080114

    :goto_2
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final widgetIsSelected(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Z
    .locals 2

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->tempWidgetList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    if-ne p1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
