.class final Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$handoffHost$1;
.super Ljava/lang/Object;
.source "MotoWidgetPluginAdapter.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $isAttached:Z

.field final synthetic $nextHost:Landroid/appwidget/AppWidgetHostView;

.field final synthetic $visibility:I

.field final synthetic this$0:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;Landroid/appwidget/AppWidgetHostView;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$handoffHost$1;->this$0:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    iput-object p2, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$handoffHost$1;->$nextHost:Landroid/appwidget/AppWidgetHostView;

    iput-boolean p3, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$handoffHost$1;->$isAttached:Z

    iput p4, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$handoffHost$1;->$visibility:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 354
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$handoffHost$1;->this$0:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;

    iget-object v1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$handoffHost$1;->$nextHost:Landroid/appwidget/AppWidgetHostView;

    iget-boolean v2, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$handoffHost$1;->$isAttached:Z

    iget p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$handoffHost$1;->$visibility:I

    invoke-virtual {v0, v1, v2, p0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->handoffHost(Landroid/appwidget/AppWidgetHostView;ZI)V

    return-void
.end method
