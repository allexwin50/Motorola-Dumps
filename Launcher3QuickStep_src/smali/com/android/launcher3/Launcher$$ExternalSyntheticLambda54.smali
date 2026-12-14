.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/Launcher;

.field public final synthetic f$1:Landroid/content/Intent;

.field public final synthetic f$2:Lcom/android/launcher3/util/PendingRequestArgs;

.field public final synthetic f$3:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

.field public final synthetic f$4:I

.field public final synthetic f$5:I

.field public final synthetic f$6:I

.field public final synthetic f$7:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/Launcher;Landroid/content/Intent;Lcom/android/launcher3/util/PendingRequestArgs;Lcom/android/launcher3/model/data/WorkspaceItemInfo;IIII)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;->f$0:Lcom/android/launcher3/Launcher;

    iput-object p2, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;->f$1:Landroid/content/Intent;

    iput-object p3, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;->f$2:Lcom/android/launcher3/util/PendingRequestArgs;

    iput-object p4, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;->f$3:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iput p5, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;->f$4:I

    iput p6, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;->f$5:I

    iput p7, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;->f$6:I

    iput p8, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;->f$7:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;->f$0:Lcom/android/launcher3/Launcher;

    iget-object v1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;->f$1:Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;->f$2:Lcom/android/launcher3/util/PendingRequestArgs;

    iget-object v3, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;->f$3:Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    iget v4, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;->f$4:I

    iget v5, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;->f$5:I

    iget v6, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;->f$6:I

    iget v7, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda54;->f$7:I

    invoke-static/range {v0 .. v7}, Lcom/android/launcher3/Launcher;->$r8$lambda$gUwc2QYH1hm4rKasX6MVrycSEc8(Lcom/android/launcher3/Launcher;Landroid/content/Intent;Lcom/android/launcher3/util/PendingRequestArgs;Lcom/android/launcher3/model/data/WorkspaceItemInfo;IIII)V

    return-void
.end method
