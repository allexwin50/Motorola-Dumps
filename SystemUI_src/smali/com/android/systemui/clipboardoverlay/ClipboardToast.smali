.class public final Lcom/android/systemui/clipboardoverlay/ClipboardToast;
.super Landroid/widget/Toast$Callback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mCopiedToast:Landroid/widget/Toast;


# virtual methods
.method public final onToastHidden()V
    .locals 1

    invoke-super {p0}, Landroid/widget/Toast$Callback;->onToastHidden()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/clipboardoverlay/ClipboardToast;->mCopiedToast:Landroid/widget/Toast;

    return-void
.end method
