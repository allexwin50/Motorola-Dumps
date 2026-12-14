.class public final Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;
.super Ljava/lang/Object;
.source "LauncherWidgetPickerCuiReporter.kt"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;


# instance fields
.field private final statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/logging/StatsLogManager;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;->statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    return-void
.end method


# virtual methods
.method public report(Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCui;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
