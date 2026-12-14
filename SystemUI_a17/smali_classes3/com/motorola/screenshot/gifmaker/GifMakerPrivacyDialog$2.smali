.class Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field final synthetic this$0:Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;


# direct methods
.method public constructor <init>(Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog$2;->this$0:Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog$2;->this$0:Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;

    invoke-static {p1}, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;->-$$Nest$fgetmUserHasChosen(Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog$2;->this$0:Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;->-$$Nest$mhandlerPrivecyResult(Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;Z)V

    :cond_0
    iget-object p0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog$2;->this$0:Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
