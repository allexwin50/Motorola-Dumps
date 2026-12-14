.class public final synthetic Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.android.systemui.screencapture.ui.PostRecordingShelf.dialog.<anonymous> (PostRecordingShelf.kt:113)"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->uri:Landroid/net/Uri;

    iget-object v2, v0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->thumbnail:Landroid/graphics/drawable/Icon;

    iget v3, v0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->notificationId:I

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->DialogContent(Landroid/net/Uri;Landroid/graphics/drawable/Icon;ILandroid/view/Window;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
