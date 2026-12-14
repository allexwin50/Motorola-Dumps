.class public final synthetic Lcom/motorola/systemui/cli/snippet/RecorderManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/motorola/systemui/cli/snippet/RecorderManager$2;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager$2;->this$0:Lcom/motorola/systemui/cli/snippet/RecorderManager;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mRightIconController:Lcom/motorola/systemui/cli/snippet/RightIconController;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/snippet/RightIconController;->removeRightIcon(I)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/motorola/systemui/cli/snippet/RecorderManager;

    :try_start_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mCliContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mRecorderInfoObserver:Lcom/motorola/systemui/cli/snippet/RecorderManager$RecorderObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
