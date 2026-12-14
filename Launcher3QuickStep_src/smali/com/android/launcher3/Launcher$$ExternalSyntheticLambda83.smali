.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda83;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/Launcher;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

.field public final synthetic f$3:I

.field public final synthetic f$4:I

.field public final synthetic f$5:I

.field public final synthetic f$6:Lcom/android/launcher3/util/PendingRequestArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/Launcher;ILcom/android/launcher3/model/data/WorkspaceItemInfo;IIILcom/android/launcher3/util/PendingRequestArgs;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda83;->f$0:Lcom/android/launcher3/Launcher;

    iput p2, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda83;->f$1:I

    iput-object p3, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda83;->f$2:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iput p4, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda83;->f$3:I

    iput p5, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda83;->f$4:I

    iput p6, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda83;->f$5:I

    iput-object p7, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda83;->f$6:Lcom/android/launcher3/util/PendingRequestArgs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda83;->f$0:Lcom/android/launcher3/Launcher;

    iget v1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda83;->f$1:I

    iget-object v2, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda83;->f$2:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget v3, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda83;->f$3:I

    iget v4, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda83;->f$4:I

    iget v5, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda83;->f$5:I

    iget-object v6, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda83;->f$6:Lcom/android/launcher3/util/PendingRequestArgs;

    invoke-static/range {v0 .. v6}, Lcom/android/launcher3/Launcher;->$r8$lambda$fSE3QKPAcihA4Sc0boEwifQTAQw(Lcom/android/launcher3/Launcher;ILcom/android/launcher3/model/data/WorkspaceItemInfo;IIILcom/android/launcher3/util/PendingRequestArgs;)V

    return-void
.end method
