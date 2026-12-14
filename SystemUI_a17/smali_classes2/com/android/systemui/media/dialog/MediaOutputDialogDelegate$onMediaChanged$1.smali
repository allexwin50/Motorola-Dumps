.class public final Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;->this$0:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->refresh()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;->this$0:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->refreshQuickAccessShelf()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;->this$0:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->refresh(Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;->this$0:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->updateAppResourceIcon()V

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;->this$0:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->mMediaMetadataSectionLayout:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->isSmallScreenHeight()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x8

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate$onMediaChanged$1;->this$0:Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaOutputDialogDelegate;->refresh()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
