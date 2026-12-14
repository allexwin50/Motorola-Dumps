.class public final Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostView$updateAppWidget$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostView;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostView$updateAppWidget$$inlined$doOnLayout$1;->this$0:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostView;

    iget-object p2, p1, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostView;->pendingRemoteViews:Landroid/widget/RemoteViews;

    invoke-static {p1, p2}, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostView;->access$updateAppWidget$s2086896434(Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostView;Landroid/widget/RemoteViews;)V

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostView$updateAppWidget$$inlined$doOnLayout$1;->this$0:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostView;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostView;->pendingRemoteViews:Landroid/widget/RemoteViews;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostView;->pendingUpdate:Z

    return-void
.end method
