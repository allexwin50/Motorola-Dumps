.class public final synthetic Lcom/android/launcher3/model/AddWorkspaceItemsTask$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/AddWorkspaceItemsTask;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/AddWorkspaceItemsTask;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/model/AddWorkspaceItemsTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/model/AddWorkspaceItemsTask;

    invoke-virtual {p0}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->onPostAddWorkspaceItems()V

    return-void
.end method
