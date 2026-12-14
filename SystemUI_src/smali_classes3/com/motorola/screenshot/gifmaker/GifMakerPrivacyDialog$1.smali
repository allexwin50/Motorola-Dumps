.class Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic this$0:Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;


# direct methods
.method public constructor <init>(Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog$1;->this$0:Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog$1;->this$0:Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;->-$$Nest$mhandlerPrivecyResult(Lcom/motorola/screenshot/gifmaker/GifMakerPrivacyDialog;Z)V

    return-void
.end method
