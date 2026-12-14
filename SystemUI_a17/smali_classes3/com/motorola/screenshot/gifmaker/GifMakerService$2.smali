.class Lcom/motorola/screenshot/gifmaker/GifMakerService$2;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field final synthetic this$0:Lcom/motorola/screenshot/gifmaker/GifMakerService;

.field final synthetic val$callback:Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;


# direct methods
.method public constructor <init>(Lcom/motorola/screenshot/gifmaker/GifMakerService;Landroid/os/Looper;Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService$2;->this$0:Lcom/motorola/screenshot/gifmaker/GifMakerService;

    iput-object p3, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService$2;->val$callback:Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->-$$Nest$sfgetDEBUG()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PrivacyDialog: user accepted"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService$2;->val$callback:Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;

    invoke-interface {p1}, Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;->onUserAccepted()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->-$$Nest$sfgetDEBUG()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PrivacyDialog: user declined"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService$2;->val$callback:Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;

    invoke-interface {p1}, Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;->onUserDeclined()V

    :goto_0
    iget-object p0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService$2;->this$0:Lcom/motorola/screenshot/gifmaker/GifMakerService;

    invoke-static {p0}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->-$$Nest$fputmUserHasChosen(Lcom/motorola/screenshot/gifmaker/GifMakerService;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteException when calling back: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
