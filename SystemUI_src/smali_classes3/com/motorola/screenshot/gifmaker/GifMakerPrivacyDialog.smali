.class public Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;
.super Landroid/app/Activity;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field private static final DEBUG:Z

.field private static final TAG:Ljava/lang/String; = "GifMakerPrivacyDialog"


# instance fields
.field private mUserHasChosen:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetmUserHasChosen(Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;->mUserHasChosen:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$mhandlerPrivecyResult(Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;->handlerPrivecyResult(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USERDEBUG:Z

    sput-boolean v0, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;->DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;->mUserHasChosen:Z

    return-void
.end method

.method private handlerPrivecyResult(Z)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;->mUserHasChosen:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v1, "cb"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Messenger;

    const-string v1, "GifMakerPrivacyDialog"

    if-nez p0, :cond_0

    sget-boolean p0, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;->DEBUG:Z

    if-eqz p0, :cond_2

    const-string p0, "handlerPrivecyResult: null messenger"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    iput v0, v2, Landroid/os/Message;->what:I

    invoke-virtual {p0, v2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-boolean p1, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;->DEBUG:Z

    if-eqz p1, :cond_2

    const-string p1, "handlerPrivecyResult: callback failed."

    invoke-static {v1, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget-boolean p1, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "GifMakerPrivacyDialog"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p1, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog$1;

    invoke-direct {p1, p0}, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog$1;-><init>(Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f140c8c

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f140c8d

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f140c80

    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f140354

    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog$2;

    invoke-direct {v0, p0}, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog$2;-><init>(Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;)V

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v0, 0x3

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;->mUserHasChosen:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;->handlerPrivecyResult(Z)V

    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
