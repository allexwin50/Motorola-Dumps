.class public final synthetic Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# instance fields
.field public synthetic f$0:Landroid/content/ClipboardManager;

.field public synthetic f$1:Landroid/content/Context;


# virtual methods
.method public final onPrimaryClipChanged()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda3;->f$0:Landroid/content/ClipboardManager;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "content"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/motorola/android/dragdrop/MotoDragDropHelper;->isExtendDragDropProduct(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput v2, v1, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda5;->f$0:I

    iput-object v0, v1, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda5;->f$1:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v1}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;->bindGlobalDragDropService(Landroid/content/Context;Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;)V

    :cond_2
    :goto_1
    return-void
.end method
