.class public final Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JR\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u001c\u0008\u0002\u0010\u0018\u001a\u0016\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019j\n\u0012\u0004\u0012\u00020\u001a\u0018\u0001`\u001b2\u0006\u0010\u001c\u001a\u00020\t2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u000cJ0\u0010\u001e\u001a\u00020\u00122\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001c\u001a\u00020\tH\u0002JL\u0010 \u001a\u00020\t2\u0006\u0010!\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\t2\u0006\u0010#\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010$\u001a\u0004\u0018\u00010%2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010&\u001a\u00020\'2\u0006\u0010\u001c\u001a\u00020\tH\u0002J*\u0010(\u001a\u00020)2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010&\u001a\u00020\'2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001c\u001a\u00020\tH\u0002J0\u0010*\u001a\u00020\u00122\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001c\u001a\u00020\tH\u0002J&\u0010+\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0019j\u0008\u0012\u0004\u0012\u00020\u001a`\u001b2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002JD\u0010,\u001a\u00020-2\u0016\u0010.\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0019j\u0008\u0012\u0004\u0012\u00020\u001a`\u001b2\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001c\u001a\u00020\t2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0002JD\u0010/\u001a\u00020-2\u0016\u0010.\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0019j\u0008\u0012\u0004\u0012\u00020\u001a`\u001b2\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001c\u001a\u00020\t2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0002JD\u00100\u001a\u00020-2\u0016\u0010.\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u0019j\u0008\u0012\u0004\u0012\u00020\u001a`\u001b2\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001c\u001a\u00020\t2\u0008\u00101\u001a\u0004\u0018\u00010%H\u0002J\u0018\u00102\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u00103\u001a\u00020\tH\u0002J,\u00104\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010&\u001a\u00020\'2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001c\u001a\u00020\tH\u0002J,\u00105\u001a\u0004\u0018\u00010\u00122\u0006\u0010&\u001a\u00020\'2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\tH\u0002J,\u00106\u001a\u0004\u0018\u00010\u00122\u0008\u00107\u001a\u0004\u0018\u0001082\u0006\u0010&\u001a\u00020\'2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\tH\u0002J,\u00109\u001a\u0004\u0018\u00010\u00122\u0006\u0010&\u001a\u00020\'2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\tH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006:"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "DATE_FORMAT_12",
        "DATE_FORMAT_24",
        "topFreeSize",
        "",
        "bottomFreeSize",
        "mClickCallBack",
        "Lcom/motorola/personalize/plugin/OnClickCallBack;",
        "getMClickCallBack",
        "()Lcom/motorola/personalize/plugin/OnClickCallBack;",
        "setMClickCallBack",
        "(Lcom/motorola/personalize/plugin/OnClickCallBack;)V",
        "getWidgetView",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "cfId",
        "widgetData",
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;",
        "widgets",
        "Ljava/util/ArrayList;",
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
        "Lkotlin/collections/ArrayList;",
        "color",
        "clickCallBack",
        "buildCf1Widgets",
        "widgetList",
        "addCf1Widget",
        "freeSize",
        "currentSize",
        "topSize",
        "container",
        "Landroid/widget/LinearLayout;",
        "widgetObject",
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;",
        "getItemView",
        "Landroid/view/ViewGroup;",
        "buildCf2Widgets",
        "getNoEmptyWidgetList",
        "addCf2SmallWidget",
        "",
        "noEmptyWidgetList",
        "addCf2LargeWidget",
        "addCf2AllSmallWidget",
        "topContainer",
        "buildEmptyWidgetPreview",
        "size",
        "buildWidgetView",
        "buildBatteryWidget",
        "buildWeatherWidget",
        "weatherData",
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;",
        "buildFatItem",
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
        "SMAP\nWidgetFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetFactory.kt\ncom/motorola/personalize/app/lockscreen/widget/WidgetFactory\n+ 2 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n*L\n1#1,873:1\n18#2,4:874\n18#2,4:878\n18#2,4:882\n18#2,4:886\n*S KotlinDebug\n*F\n+ 1 WidgetFactory.kt\ncom/motorola/personalize/app/lockscreen/widget/WidgetFactory\n*L\n522#1:874,4\n556#1:878,4\n569#1:882,4\n756#1:886,4\n*E\n"
    }
.end annotation


# static fields
.field private static final DATE_FORMAT_12:Ljava/lang/String; = "hh:mm"

.field private static final DATE_FORMAT_24:Ljava/lang/String; = "HH:mm"

.field public static final INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;

.field private static final TAG:Ljava/lang/String; = "WidgetFactory"

.field private static bottomFreeSize:I

.field private static mClickCallBack:Lcom/motorola/personalize/plugin/OnClickCallBack;

.field private static topFreeSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;

    invoke-direct {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;-><init>()V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;

    const/4 v0, 0x2

    sput v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->topFreeSize:I

    sput v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->bottomFreeSize:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->buildWidgetView$lambda$8$lambda$7(Landroid/view/View;)V

    return-void
.end method

.method private final addCf1Widget(IIILandroid/content/Context;Landroid/widget/LinearLayout;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;I)I
    .locals 2

    :try_start_0
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    const/4 v1, -0x2

    invoke-direct {p0, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v0, -0x1

    if-ne p2, p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {p3, p4, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetWidth(Landroid/content/Context;I)I

    move-result p3

    :goto_0
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p5, v1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;

    invoke-direct {p0, p4, p7, p6, p8}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->getItemView(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;I)Landroid/view/ViewGroup;

    move-result-object p0

    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p4, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p5, p0, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_3
    sub-int/2addr p1, p2

    return p1
.end method

.method private final addCf2AllSmallWidget(Ljava/util/ArrayList;Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;ILandroid/widget/LinearLayout;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;",
            "I",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    sget-object v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v3, v2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetObjectById(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getWidth()I

    move-result v4

    sget v5, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->topFreeSize:I

    if-lt v5, v4, :cond_2

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sget v6, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->topFreeSize:I

    sub-int/2addr v6, v4

    sput v6, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->topFreeSize:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070368

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    invoke-direct {v5, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_1
    invoke-virtual {v3, p2, v4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetWidth(Landroid/content/Context;I)I

    move-result v3

    if-eqz p5, :cond_2

    if-lez v1, :cond_1

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p5, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget-object v4, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;

    invoke-direct {v4, p2, v2, p3, p4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->getItemView(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;I)Landroid/view/ViewGroup;

    move-result-object v2

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p5, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void
.end method

.method private final addCf2LargeWidget(Ljava/util/ArrayList;Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;ILandroid/widget/LinearLayout;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;",
            "I",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    sget-object v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v3, v2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetObjectById(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getWidth()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    sget v5, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->topFreeSize:I

    if-lt v5, v4, :cond_1

    sub-int/2addr v5, v4

    sput v5, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->topFreeSize:I

    invoke-virtual {v3, p2, v4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetWidth(Landroid/content/Context;I)I

    move-result v3

    if-eqz p5, :cond_1

    sget-object v4, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;

    invoke-direct {v4, p2, v2, p3, p4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->getItemView(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;I)Landroid/view/ViewGroup;

    move-result-object v2

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p5, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p5, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method

.method private final addCf2SmallWidget(Ljava/util/ArrayList;Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;ILandroid/widget/LinearLayout;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;",
            "I",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    sget-object v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v3, v2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetObjectById(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getWidth()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    goto :goto_2

    :cond_0
    sget v5, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->topFreeSize:I

    if-lt v5, v4, :cond_2

    sub-int/2addr v5, v4

    sput v5, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->topFreeSize:I

    invoke-virtual {v3, p2, v4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetWidth(Landroid/content/Context;I)I

    move-result v3

    if-eqz p5, :cond_2

    sget v4, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->topFreeSize:I

    if-nez v4, :cond_1

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p5, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_1
    sget-object v4, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;

    invoke-direct {v4, p2, v2, p3, p4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->getItemView(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;I)Landroid/view/ViewGroup;

    move-result-object v2

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p5, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->buildWidgetView$lambda$6$lambda$5(Landroid/view/View;)V

    return-void
.end method

.method private final buildBatteryWidget(Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Landroid/content/Context;I)Landroid/view/View;
    .locals 10

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object p0

    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x2

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p0, v0, :cond_3

    if-eq p0, p1, :cond_0

    return-object v2

    :cond_0
    const-string p0, "context"

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->getHeadsetBattery()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->getHeadsetBattery()I

    move-result v7

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const v3, 0x7f0801f5

    const/4 v5, 0x0

    move-object v2, p3

    move v4, p4

    invoke-static/range {v2 .. v7}, Lf0/b;->d(Landroid/content/Context;IILjava/lang/String;Landroid/graphics/Bitmap;I)Lr3/v;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->getHeadsetBattery()I

    move-result p1

    if-ne p1, v1, :cond_2

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const v3, 0x7f0801f5

    const-string v5, "--"

    const/4 v7, 0x0

    move-object v2, p3

    move v4, p4

    invoke-static/range {v2 .. v7}, Lf0/b;->d(Landroid/content/Context;IILjava/lang/String;Landroid/graphics/Bitmap;I)Lr3/v;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const v1, 0x7f0801f6

    const-string v3, "--"

    const/4 v5, 0x0

    move-object v0, p3

    move v2, p4

    invoke-static/range {v0 .. v5}, Lf0/b;->d(Landroid/content/Context;IILjava/lang/String;Landroid/graphics/Bitmap;I)Lr3/v;

    move-result-object p0

    return-object p0

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->getDeviceBatteryLevel()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_4
    move-object p0, v2

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->getDeviceBatteryScale()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v2

    :goto_1
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->getDeviceChargeStatus()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    sget-object p2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {p2, v2, p0, v3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getBatteryIcon(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v5

    const/4 v4, 0x0

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, p1, :cond_b

    :goto_2
    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v6, 0x5

    if-eq p1, v6, :cond_b

    :goto_3
    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    move v0, v4

    :cond_b
    :goto_5
    if-eqz p0, :cond_e

    if-eqz v3, :cond_e

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v1, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v1, :cond_c

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x64

    mul-int/2addr p1, v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    div-int/2addr p1, v2

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->c(II)I

    move-result p1

    move v9, p1

    goto :goto_6

    :cond_c
    const-string p1, "WidgetFactory"

    const-string v1, "buildBatteryWidget: error level or scale is -1"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v9, v4

    :goto_6
    if-nez v0, :cond_d

    invoke-virtual {p2, p3, p0, v3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getBatteryBitmap(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v8

    const/4 v7, 0x0

    move-object v4, p3

    move v6, p4

    invoke-static/range {v4 .. v9}, Lf0/b;->d(Landroid/content/Context;IILjava/lang/String;Landroid/graphics/Bitmap;I)Lr3/v;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p3

    move v6, p4

    invoke-static/range {v4 .. v9}, Lf0/b;->d(Landroid/content/Context;IILjava/lang/String;Landroid/graphics/Bitmap;I)Lr3/v;

    move-result-object p0

    return-object p0

    :cond_e
    const/4 v8, 0x0

    const/16 v9, 0x64

    const/4 v7, 0x0

    move-object v4, p3

    move v6, p4

    invoke-static/range {v4 .. v9}, Lf0/b;->d(Landroid/content/Context;IILjava/lang/String;Landroid/graphics/Bitmap;I)Lr3/v;

    move-result-object p0

    return-object p0
.end method

.method private final buildCf1Widgets(Ljava/util/ArrayList;Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;I)Landroid/view/View;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;",
            "I)",
            "Landroid/view/View;"
        }
    .end annotation

    const/4 v0, 0x2

    sput v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->topFreeSize:I

    sput v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->bottomFreeSize:I

    invoke-static/range {p2 .. p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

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

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v1, :cond_1

    const v2, 0x7f0a0086

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    :cond_1
    sget v12, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->topFreeSize:I

    sget v13, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->bottomFreeSize:I

    :try_start_0
    invoke-direct/range {p0 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->getNoEmptyWidgetList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v3, 0x0

    move v11, v3

    :goto_1
    if-ge v11, v15, :cond_5

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    sget-object v4, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v4, v3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWidgetObjectById(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;

    move-result-object v10

    invoke-virtual {v10}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getWidth()I

    move-result v5

    sget v4, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->topFreeSize:I

    if-lt v4, v5, :cond_3

    move-object/from16 v3, p0

    move v6, v12

    move-object/from16 v7, p2

    move-object v8, v0

    move-object/from16 v9, p3

    move/from16 v16, v11

    move/from16 v11, p4

    invoke-direct/range {v3 .. v11}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->addCf1Widget(IIILandroid/content/Context;Landroid/widget/LinearLayout;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;I)I

    move-result v3

    sput v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->topFreeSize:I

    goto :goto_2

    :cond_3
    move/from16 v16, v11

    sget v4, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->bottomFreeSize:I

    if-lt v4, v5, :cond_4

    move-object/from16 v3, p0

    move v6, v13

    move-object/from16 v7, p2

    move-object v8, v2

    move-object/from16 v9, p3

    move/from16 v11, p4

    invoke-direct/range {v3 .. v11}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->addCf1Widget(IIILandroid/content/Context;Landroid/widget/LinearLayout;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;I)I

    move-result v3

    sput v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->bottomFreeSize:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_2
    add-int/lit8 v11, v16, 0x1

    goto :goto_1

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method private final buildCf2Widgets(Ljava/util/ArrayList;Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;I)Landroid/view/View;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;",
            "I)",
            "Landroid/view/View;"
        }
    .end annotation

    const/4 v0, 0x4

    sput v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->topFreeSize:I

    const/4 v0, 0x0

    sput v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->bottomFreeSize:I

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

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
    :try_start_0
    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->getNoEmptyWidgetList(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v1, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->isAllSmallWidget(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->addCf2AllSmallWidget(Ljava/util/ArrayList;Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;ILandroid/widget/LinearLayout;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->addCf2LargeWidget(Ljava/util/ArrayList;Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;ILandroid/widget/LinearLayout;)V

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->addCf2SmallWidget(Ljava/util/ArrayList;Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;ILandroid/widget/LinearLayout;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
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

.method private final buildFatItem(Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Landroid/content/Context;I)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p3

    move/from16 v1, p4

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getWidth()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    return-object v4

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v2

    sget-object v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->WORLD_CLOCK:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    const-string v6, "com.motorola.cn.deskclock"

    const-string v7, "- -"

    const v8, 0x3e4ccccd    # 0.2f

    const/high16 v9, -0x1000000

    const v10, 0x7f0a010a

    const v11, 0x7f0a0422

    const v12, 0x7f0a0427

    const v13, 0x7f0a0208

    const v14, 0x7f0a0207

    const v15, 0x7f0801ef

    const/4 v5, 0x0

    if-ne v2, v3, :cond_6

    invoke-static/range {p3 .. p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d005a

    invoke-virtual {v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v13, 0x7f0a0426

    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextClock;

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v2, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setAlpha(F)V

    if-eqz v10, :cond_1

    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->getMotoWorldCity()Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->getCityName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v4

    move-object v4, v1

    move-object/from16 v1, v19

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v13, v5}, Landroid/widget/TextClock;->setVisibility(I)V

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v13, v4}, Landroid/widget/TextClock;->setTimeZone(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v13, v3}, Landroid/widget/TextClock;->setVisibility(I)V

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    sget-boolean v1, Lq3/n;->a:Z

    if-eqz v1, :cond_5

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.motorola.cn.deskclock.DeskClock"

    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "deskclock.select.tab"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v2, LF2/o;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v1}, LF2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-object v0

    :cond_6
    invoke-static/range {p3 .. p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0058

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v14, 0x7f0a0204

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    const v14, 0x7f0a0205

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v14, 0x7f0a0109

    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v16

    sget-object v17, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v16, v17, v16

    const v4, 0x7f1300ef

    const v8, 0x7f1300f3

    const v9, 0x7f1300f2

    const-string v18, "--"

    const v5, 0x7f1300e5

    packed-switch v16, :pswitch_data_0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_9

    :pswitch_0
    const v5, 0x7f0801f4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v6, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->isFocusModeEnabled(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object v0, v6

    move-object/from16 v19, v5

    move-object v5, v4

    move-object/from16 v4, v19

    goto/16 :goto_9

    :pswitch_1
    const-string v5, "notification"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/NotificationManager;

    invoke-virtual {v5}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_8

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const v6, 0x7f0801f2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Landroid/content/Intent;

    const-string v7, "android.settings.ZEN_MODE_SETTINGS"

    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v7, 0x10000000

    invoke-virtual {v0, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, v5

    move-object v5, v4

    move-object v4, v6

    goto/16 :goto_9

    :pswitch_2
    const v4, 0x7f0801f8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object/from16 v5, v18

    goto/16 :goto_9

    :pswitch_3
    const v4, 0x7f0801f7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_4
    const v4, 0x7f0801f3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_5
    const v4, 0x7f0801f0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_6
    const-string v4, "alarm"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v8, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/AlarmManager;

    invoke-virtual {v4}, Landroid/app/AlarmManager;->getNextAlarmClock()Landroid/app/AlarmManager$AlarmClockInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/app/AlarmManager$AlarmClockInfo;->getTriggerTime()J

    move-result-wide v7

    sget-boolean v4, Ld3/a;->a:Z

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "NEXT_ALARM_FORMATTED: "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v9, "WidgetFactory"

    invoke-static {v9, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    invoke-static/range {p3 .. p3}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v9, "HH:mm"

    invoke-static {v4, v9}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v9, "hh:mm"

    invoke-static {v4, v9}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-static {v4, v7, v8}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_b
    move-object v4, v7

    :goto_7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/content/Intent;

    const-string v8, "android.intent.action.SHOW_ALARMS"

    invoke-direct {v5, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-boolean v8, Lq3/n;->a:Z

    if-eqz v8, :cond_c

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_8

    :cond_c
    const-string v6, "com.google.android.deskclock"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :goto_8
    iput-object v5, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v4

    move-object v4, v7

    :goto_9
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v3, -0x1000000

    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v3, 0x3e4ccccd    # 0.2f

    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    iget-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_10

    new-instance v0, LF2/o;

    const/16 v1, 0xc

    invoke-direct {v0, v1, v14}, LF2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    return-object v2

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final buildFatItem$lambda$17(Landroid/content/Intent;Landroid/view/View;)V
    .locals 1

    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->mClickCallBack:Lcom/motorola/personalize/plugin/OnClickCallBack;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/motorola/personalize/plugin/OnClickCallBack;->onClickIntent(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private static final buildFatItem$lambda$25$lambda$24(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 1

    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->mClickCallBack:Lcom/motorola/personalize/plugin/OnClickCallBack;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/motorola/personalize/plugin/OnClickCallBack;->onClickIntent(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private final buildWeatherWidget(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Landroid/content/Context;I)Landroid/view/View;
    .locals 16

    move-object/from16 v2, p3

    move/from16 v8, p4

    const/4 v0, 0x0

    if-eqz p1, :cond_10

    invoke-virtual/range {p2 .. p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object v1

    sget-object v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const-string v3, "context"

    const/16 v4, 0x64

    const-string v5, "WidgetFactory"

    const/4 v6, 0x0

    const/16 v7, -0x3e7

    const-string v9, "--"

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    invoke-static/range {p3 .. p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0059

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0207

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0a0204

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f0a0208

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0a0205

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f0a0427

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v7, 0x7f0a0422

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v10, 0x7f0a010a

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0a0109

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    const v10, 0x7f0801f9

    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0801fa

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    const/high16 v2, -0x1000000

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v6, 0x3e4ccccd    # 0.2f

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getSunrise()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v9

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getSunrise()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getSunset()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getSunset()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v0

    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTemperature()I

    move-result v0

    if-eq v0, v7, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTemperature()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getMinTemperature()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getMaxTemperature()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getCelsius()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v4, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->toCelsius(I)I

    move-result v0

    invoke-virtual {v4, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->toCelsius(I)I

    move-result v1

    invoke-virtual {v4, v3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->toCelsius(I)I

    move-result v3

    :cond_2
    move v4, v1

    move v5, v3

    move v3, v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object/from16 v1, p3

    move/from16 v2, p4

    invoke-static/range {v1 .. v7}, Lf0/b;->f(Landroid/content/Context;IIIILjava/lang/String;Z)Lr3/y;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const-string v6, "--"

    const/4 v7, 0x0

    move-object/from16 v1, p3

    move/from16 v2, p4

    invoke-static/range {v1 .. v7}, Lf0/b;->f(Landroid/content/Context;IIIILjava/lang/String;Z)Lr3/y;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buildWeatherWidget: uv=="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getUv()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getUv()I

    move-result v0

    if-eq v0, v7, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getUv()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :cond_5
    const v0, 0x7f0801ca

    invoke-static {v2, v0, v8, v9}, Lf0/b;->e(Landroid/content/Context;IILjava/lang/String;)Lr3/v;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buildWidgetView:aqi== "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getAqiIndex()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getAqiIndex()D

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmpg-double v0, v0, v3

    if-gtz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getAqiIndex()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v9

    :goto_2
    const v0, 0x7f0800eb

    invoke-static {v2, v0, v8, v9}, Lf0/b;->e(Landroid/content/Context;IILjava/lang/String;)Lr3/v;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTodayHumidity()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_0
    const-string v1, "%"

    const-string v5, ""

    invoke-static {v0, v1, v5}, Lkotlin/text/StringsKt;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_3
    move v6, v4

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTodayHumidity()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v4, v9

    goto :goto_4

    :cond_9
    move-object v4, v0

    :goto_4
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const v0, 0x7f08016b

    move-object/from16 v1, p3

    move v2, v0

    move/from16 v3, p4

    invoke-static/range {v1 .. v6}, Lf0/b;->d(Landroid/content/Context;IILjava/lang/String;Landroid/graphics/Bitmap;I)Lr3/v;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getRealFeelTemp()I

    move-result v0

    if-eq v0, v7, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getRealFeelTemp()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getCelsius()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getRealFeelTemp()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->toCelsius(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :cond_a
    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buildWeatherWidget: realFeelTemp=="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getRealFeelTemp()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    const v0, 0x7f0801b9

    invoke-static {v2, v0, v8, v9}, Lf0/b;->e(Landroid/content/Context;IILjava/lang/String;)Lr3/v;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTemperature()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v7, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTemperature()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getCelsius()Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTemperature()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->toCelsius(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    move-object v9, v0

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getWeatherIcon()I

    move-result v0

    goto :goto_5

    :cond_d
    move v0, v1

    :goto_5
    sget-object v5, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v5, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->getWeatherWidgetIcon(I)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getTemperature()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getMinTemperature()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->getMaxTemperature()I

    move-result v10

    const-string v11, "buildPointPercent: value=="

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v12, 0x7f07030e

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v13, 0x7f07059d

    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v3

    if-ne v3, v1, :cond_e

    move v14, v1

    goto :goto_6

    :cond_e
    move v14, v6

    :goto_6
    if-nez v9, :cond_f

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f1301d7

    invoke-virtual {v1, v6, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_7

    :cond_f
    move-object v6, v9

    :goto_7
    const-string v1, "<set-?>"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x4d

    invoke-static {v8, v0}, LG/a;->e(II)I

    move-result v15

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v3, LF/l;->a:Ljava/lang/ThreadLocal;

    const v3, 0x7f06014c

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    sub-int v0, v5, v7

    mul-int/2addr v0, v4

    sub-int v1, v10, v7

    :try_start_1
    div-int/2addr v0, v1

    const-string v1, "LockScreenWidgetFactory"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",minValue=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",maxValue=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",progress=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v0, 0x32

    :goto_8
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v5, v1

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070368

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    new-instance v10, Lr3/v;

    move-object v1, v10

    move-object/from16 v2, p3

    move v11, v3

    move/from16 v3, p4

    move-object v4, v9

    invoke-direct/range {v1 .. v7}, Lr3/v;-><init>(Landroid/content/Context;ILjava/lang/Integer;ILjava/lang/String;F)V

    invoke-virtual {v10, v14}, Landroid/widget/FrameLayout;->setLayoutDirection(I)V

    invoke-virtual {v10, v8, v15, v13, v11}, Lr3/v;->c(IIII)V

    invoke-virtual {v10, v0}, Lr3/A;->b(I)V

    return-object v10

    :cond_10
    :goto_9
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final buildWidgetView(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;I)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-direct {p0, v1, p2, p1, p4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->buildWeatherWidget(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Landroid/content/Context;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance p0, Lcom/motorola/personalize/app/lockscreen/widget/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/e;-><init>(I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1

    :cond_1
    invoke-direct {p0, p2, p3, p1, p4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->buildBatteryWidget(Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Landroid/content/Context;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;->getId()Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    move-result-object p0

    sget-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->BATTERY:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    if-ne p0, p1, :cond_2

    new-instance p0, Lcom/motorola/personalize/app/lockscreen/widget/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/e;-><init>(I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-object v1

    :cond_3
    invoke-direct {p0, p2, p3, p1, p4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->buildFatItem(Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Landroid/content/Context;I)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_4

    return-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-object v0
.end method

.method private static final buildWidgetView$lambda$6$lambda$5(Landroid/view/View;)V
    .locals 2

    const-string p0, "WidgetFactory"

    const-string v0, "onclick buildWidgetView: "

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.motorola.commandcenter.action.START_WEATHER_APPLICATION"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->mClickCallBack:Lcom/motorola/personalize/plugin/OnClickCallBack;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/motorola/personalize/plugin/OnClickCallBack;->onClickIntent(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method private static final buildWidgetView$lambda$8$lambda$7(Landroid/view/View;)V
    .locals 2

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.POWER_USAGE_SUMMARY"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->mClickCallBack:Lcom/motorola/personalize/plugin/OnClickCallBack;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lcom/motorola/personalize/plugin/OnClickCallBack;->onClickIntent(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static synthetic c(Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->buildFatItem$lambda$17(Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->buildFatItem$lambda$25$lambda$24(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method private final getItemView(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;I)Landroid/view/ViewGroup;
    .locals 4

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->buildWidgetView(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetObject;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v0
.end method

.method private final getNoEmptyWidgetList(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    sget-object v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v1, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->isEmptyWidget(Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static synthetic getWidgetView$default(Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;Landroid/content/Context;ILcom/motorola/personalize/app/lockscreen/widget/WidgetData;Ljava/util/ArrayList;ILcom/motorola/personalize/plugin/OnClickCallBack;ILjava/lang/Object;)Landroid/view/View;
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p6

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v7, p5

    invoke-virtual/range {v2 .. v8}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->getWidgetView(Landroid/content/Context;ILcom/motorola/personalize/app/lockscreen/widget/WidgetData;Ljava/util/ArrayList;ILcom/motorola/personalize/plugin/OnClickCallBack;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getMClickCallBack()Lcom/motorola/personalize/plugin/OnClickCallBack;
    .locals 0

    sget-object p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->mClickCallBack:Lcom/motorola/personalize/plugin/OnClickCallBack;

    return-object p0
.end method

.method public final getWidgetView(Landroid/content/Context;ILcom/motorola/personalize/app/lockscreen/widget/WidgetData;Ljava/util/ArrayList;ILcom/motorola/personalize/plugin/OnClickCallBack;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;",
            "Ljava/util/ArrayList<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;",
            ">;I",
            "Lcom/motorola/personalize/plugin/OnClickCallBack;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p6, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->mClickCallBack:Lcom/motorola/personalize/plugin/OnClickCallBack;

    if-nez p4, :cond_0

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getWidgetList(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p4

    :cond_0
    const/4 p6, 0x1

    if-ne p2, p6, :cond_1

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p4, p1, p3, p5}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->buildCf1Widgets(Ljava/util/ArrayList;Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p4, p1, p3, p5}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->buildCf2Widgets(Ljava/util/ArrayList;Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;I)Landroid/view/View;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final setMClickCallBack(Lcom/motorola/personalize/plugin/OnClickCallBack;)V
    .locals 0

    sput-object p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->mClickCallBack:Lcom/motorola/personalize/plugin/OnClickCallBack;

    return-void
.end method
