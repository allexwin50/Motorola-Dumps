.class final Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$workspaceUpdates$1;
.super Ljava/lang/Object;
.source "ModelTaskController.kt"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$workspaceUpdates$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$workspaceUpdates$1;

    invoke-direct {v0}, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$workspaceUpdates$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$workspaceUpdates$1;->INSTANCE:Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$workspaceUpdates$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Z
    .locals 0

    .line 57
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 57
    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$workspaceUpdates$1;->test(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Z

    move-result p0

    return p0
.end method
