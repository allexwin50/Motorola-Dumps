.class Lcom/android/launcher3/widget/LauncherAppWidgetHostView$1;
.super Ljava/lang/Object;
.source "LauncherAppWidgetHostView.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView$1;->this$0:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 174
    iget-object p1, p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView$1;->this$0:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    .line 175
    iget-object p2, p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView$1;->this$0:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {p2, p2, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetHostView;->handleClockWidget(Landroid/view/View;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)V

    .line 177
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/widget/LauncherAppWidgetHostView$1;->this$0:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    invoke-virtual {p1, p0}, Landroid/appwidget/AppWidgetHostView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
