.class public final synthetic Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$sam$java_lang_Runnable$0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic function:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$sam$java_lang_Runnable$0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$sam$java_lang_Runnable$0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$sam$java_lang_Runnable$0;->function:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    invoke-virtual {v0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->setPanelsStatesAtRestingPosition()V

    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$sam$java_lang_Runnable$0;->function:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;

    iget v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->callbackWrapper:Landroid/service/selectiontoolbar/SelectionToolbarRenderService$RemoteCallbackWrapper;

    invoke-virtual {p0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar;->createWidgetInfo()Landroid/view/selectiontoolbar/WidgetInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/service/selectiontoolbar/SelectionToolbarRenderService$RemoteCallbackWrapper;->onWidgetUpdated(Landroid/view/selectiontoolbar/WidgetInfo;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$sam$java_lang_Runnable$0;->function:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$$ExternalSyntheticLambda0;

    invoke-virtual {p0}, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
