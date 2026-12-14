.class public final Lcom/android/launcher3/qsb/OseWidgetView$Companion;
.super Ljava/lang/Object;
.source "OseWidgetView.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/qsb/OseWidgetView$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTagInfo(Lcom/android/launcher3/qsb/OseWidgetView$Companion;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    .line 275
    invoke-direct {p0, p1}, Lcom/android/launcher3/qsb/OseWidgetView$Companion;->getTagInfo(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method private final getTagInfo(Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/model/data/ItemInfo;
    .locals 1

    if-eqz p1, :cond_0

    .line 283
    new-instance p0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    const/4 v0, 0x0

    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;-><init>(ILandroid/content/ComponentName;)V

    goto :goto_0

    .line 284
    :cond_0
    new-instance p0, Lcom/android/launcher3/qsb/OseWidgetView$QsbItemInfo;

    invoke-direct {p0}, Lcom/android/launcher3/qsb/OseWidgetView$QsbItemInfo;-><init>()V

    .line 285
    :goto_0
    sget p1, Lcom/android/launcher3/R$id;->search_container_hotseat:I

    iput p1, p0, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/16 p1, -0x65

    .line 286
    iput p1, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    return-object p0
.end method
