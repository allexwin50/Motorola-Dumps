.class public final Lcom/motorola/freeform/FreeformPillController$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/freeform/FreeformPillController;


# direct methods
.method public constructor <init>(Lcom/motorola/freeform/FreeformPillController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/freeform/FreeformPillController$1;->this$0:Lcom/motorola/freeform/FreeformPillController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController$1;->this$0:Lcom/motorola/freeform/FreeformPillController;

    iget-boolean p1, p0, Lcom/motorola/freeform/FreeformPillController;->mOneHandedActive:Z

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, -0x2

    const-string v2, "one_handed_mode_activated"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v3, v1

    :cond_0
    iput-boolean v3, p0, Lcom/motorola/freeform/FreeformPillController;->mOneHandedActive:Z

    if-eq v3, p1, :cond_1

    iget-object p1, p0, Lcom/motorola/freeform/FreeformPillController;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController;->mRootViewLayoutChangeListener:Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda1;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
