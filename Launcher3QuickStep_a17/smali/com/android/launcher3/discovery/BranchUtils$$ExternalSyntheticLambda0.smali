.class public final synthetic Lcom/android/launcher3/discovery/BranchUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLandroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/discovery/BranchUtils$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/android/launcher3/discovery/BranchUtils$$ExternalSyntheticLambda0;->f$1:Z

    iput-object p3, p0, Lcom/android/launcher3/discovery/BranchUtils$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/discovery/BranchUtils$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/android/launcher3/discovery/BranchUtils$$ExternalSyntheticLambda0;->f$1:Z

    iget-object p0, p0, Lcom/android/launcher3/discovery/BranchUtils$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/discovery/BranchUtils;->$r8$lambda$JdNaKfa5TcB74t-zDPNt_Rsv5LI(Ljava/lang/String;ZLandroid/content/Context;)V

    return-void
.end method
