.class Lcom/motorola/screenshot/gifmaker/GifMakerService$1;
.super Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerService$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field final synthetic this$0:Lcom/motorola/screenshot/gifmaker/GifMakerService;


# direct methods
.method public static synthetic $r8$lambda$Uku6t3eT0NcSSE7yo11196YPuq0(Lcom/motorola/screenshot/gifmaker/GifMakerService$1;Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/screenshot/gifmaker/GifMakerService$1;->lambda$showPrivacyDialog$0(Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;)V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/screenshot/gifmaker/GifMakerService;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService$1;->this$0:Lcom/motorola/screenshot/gifmaker/GifMakerService;

    invoke-direct {p0}, Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerService$Stub;-><init>()V

    return-void
.end method

.method private synthetic lambda$showPrivacyDialog$0(Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService$1;->this$0:Lcom/motorola/screenshot/gifmaker/GifMakerService;

    invoke-static {p0, p1}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->-$$Nest$mbuildPrivacyDialog(Lcom/motorola/screenshot/gifmaker/GifMakerService;Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;)V

    return-void
.end method


# virtual methods
.method public acquireScreenshot(Landroid/graphics/Rect;III)Landroid/graphics/Bitmap;
    .locals 2

    invoke-static {}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->-$$Nest$sfgetDEBUG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "acquireScreenshot"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService$1;->this$0:Lcom/motorola/screenshot/gifmaker/GifMakerService;

    invoke-static {v0}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->-$$Nest$mensureCallerIsAllowed(Lcom/motorola/screenshot/gifmaker/GifMakerService;)V

    iget-object p0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService$1;->this$0:Lcom/motorola/screenshot/gifmaker/GifMakerService;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->-$$Nest$mtakeScreenshot(Lcom/motorola/screenshot/gifmaker/GifMakerService;Landroid/graphics/Rect;III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public setDisplay(I)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService$1;->this$0:Lcom/motorola/screenshot/gifmaker/GifMakerService;

    invoke-static {p0, p1}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->-$$Nest$fputmDisplay(Lcom/motorola/screenshot/gifmaker/GifMakerService;I)V

    return-void
.end method

.method public showPrivacyDialog(Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;)V
    .locals 2
    .param p1    # Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->-$$Nest$sfgetDEBUG()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "showPrivacyDialog"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService$1;->this$0:Lcom/motorola/screenshot/gifmaker/GifMakerService;

    invoke-static {v0}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->-$$Nest$mensureCallerIsAllowed(Lcom/motorola/screenshot/gifmaker/GifMakerService;)V

    iget-object v0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerService$1;->this$0:Lcom/motorola/screenshot/gifmaker/GifMakerService;

    invoke-static {v0}, Lcom/motorola/screenshot/gifmaker/GifMakerService;->-$$Nest$fgetmMainThreadHandler(Lcom/motorola/screenshot/gifmaker/GifMakerService;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/motorola/screenshot/gifmaker/GifMakerService$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/screenshot/gifmaker/GifMakerService$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/screenshot/gifmaker/GifMakerService$1;

    iput-object p1, v1, Lcom/motorola/screenshot/gifmaker/GifMakerService$1$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/screenshot/gifmaker/aidl/IGifMakerPrivacyDialogCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
