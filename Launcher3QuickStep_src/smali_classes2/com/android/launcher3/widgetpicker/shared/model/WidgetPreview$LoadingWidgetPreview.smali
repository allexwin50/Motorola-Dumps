.class public final Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$LoadingWidgetPreview;
.super Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;
.source "WidgetPreview.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$LoadingWidgetPreview;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$LoadingWidgetPreview;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$LoadingWidgetPreview;-><init>()V

    sput-object v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$LoadingWidgetPreview;->INSTANCE:Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$LoadingWidgetPreview;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$LoadingWidgetPreview;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 0

    const p0, -0x268189d5

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const-string p0, "LoadingWidgetPreview"

    return-object p0
.end method
