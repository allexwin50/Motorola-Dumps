.class public final synthetic Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;

.field public synthetic f$1:Landroid/content/Intent;

.field public synthetic f$2:Landroid/app/ActivityManager$RunningTaskInfo;

.field public synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$1:Landroid/content/Intent;

    iget-object v2, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$2:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean p0, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$3:Z

    invoke-static {v0, v1, v2, p0}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;->$r8$lambda$PAdqe6S-JH7P7qdVIg40jQm_XYE(Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$1:Landroid/content/Intent;

    iget-object v2, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$2:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean p0, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$3:Z

    invoke-static {v0, v1, v2, p0}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;->$r8$lambda$Sczp3_DOD6mNJsUFqgjL8BEbRww(Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$1:Landroid/content/Intent;

    iget-object v2, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$2:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean p0, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1$$ExternalSyntheticLambda0;->f$3:Z

    invoke-static {v0, v1, v2, p0}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;->$r8$lambda$ZAzPefBrJ5it9mGXgy_Ob2pLXxE(Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
