.class public abstract Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;
.super Ljava/lang/Object;
.source "WidgetPickerEventListeners.kt"


# instance fields
.field private final source:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;->source:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;-><init>(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;)V

    return-void
.end method
