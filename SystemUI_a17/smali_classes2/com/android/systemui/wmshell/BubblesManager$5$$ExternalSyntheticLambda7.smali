.class public final synthetic Lcom/android/systemui/wmshell/BubblesManager$5$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/wmshell/BubblesManager$5;

.field public synthetic f$1:Lcom/android/systemui/model/SysUiState;

.field public synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/wmshell/BubblesManager$5$$ExternalSyntheticLambda7;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/android/systemui/wmshell/BubblesManager$5$$ExternalSyntheticLambda7;->$r8$classId:I

    const-wide/32 v1, 0x800000

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/wmshell/BubblesManager$5$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/wmshell/BubblesManager$5;

    iget-object v3, p0, Lcom/android/systemui/wmshell/BubblesManager$5$$ExternalSyntheticLambda7;->f$1:Lcom/android/systemui/model/SysUiState;

    iget-boolean p0, p0, Lcom/android/systemui/wmshell/BubblesManager$5$$ExternalSyntheticLambda7;->f$2:Z

    invoke-interface {v3, v1, v2, p0}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object p0

    iget-object v0, v0, Lcom/android/systemui/wmshell/BubblesManager$5;->this$0:Lcom/android/systemui/wmshell/BubblesManager;

    iget-object v0, v0, Lcom/android/systemui/wmshell/BubblesManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v0

    check-cast p0, Lcom/android/systemui/model/SysUiStateImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/model/SysUiStateImpl;->commitUpdate(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/wmshell/BubblesManager$5$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/wmshell/BubblesManager$5;

    iget-object v3, p0, Lcom/android/systemui/wmshell/BubblesManager$5$$ExternalSyntheticLambda7;->f$1:Lcom/android/systemui/model/SysUiState;

    iget-boolean p0, p0, Lcom/android/systemui/wmshell/BubblesManager$5$$ExternalSyntheticLambda7;->f$2:Z

    const-wide/16 v4, 0x4000

    invoke-interface {v3, v4, v5, p0}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v4

    iget-object v0, v0, Lcom/android/systemui/wmshell/BubblesManager$5;->this$0:Lcom/android/systemui/wmshell/BubblesManager;

    iget-object v5, v0, Lcom/android/systemui/wmshell/BubblesManager;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getDisplayId()I

    move-result v5

    check-cast v4, Lcom/android/systemui/model/SysUiStateImpl;

    invoke-virtual {v4, v5}, Lcom/android/systemui/model/SysUiStateImpl;->commitUpdate(I)V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v3, v1, v2, p0}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object p0

    iget-object v0, v0, Lcom/android/systemui/wmshell/BubblesManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v0

    check-cast p0, Lcom/android/systemui/model/SysUiStateImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/model/SysUiStateImpl;->commitUpdate(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
