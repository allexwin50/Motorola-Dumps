.class final Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$2;
.super Ljava/lang/Object;
.source "ModelTaskController.kt"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$2;

    invoke-direct {v0}, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$2;-><init>()V

    sput-object v0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$2;->INSTANCE:Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$2;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    return p0
.end method

.method public bridge synthetic applyAsInt(Ljava/lang/Object;)I
    .locals 0

    .line 65
    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$2;->applyAsInt(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)I

    move-result p0

    return p0
.end method
