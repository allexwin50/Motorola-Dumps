.class final Lcom/android/launcher3/qsb/OseWidgetView$1;
.super Ljava/lang/Object;
.source "OseWidgetView.kt"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/qsb/OseWidgetView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/qsb/OseWidgetView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/qsb/OseWidgetView;->onWidgetLongClick(Landroid/view/View;)Z

    move-result p0

    return p0
.end method
