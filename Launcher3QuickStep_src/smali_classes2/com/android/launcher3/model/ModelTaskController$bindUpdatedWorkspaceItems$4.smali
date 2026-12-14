.class final Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$4;
.super Ljava/lang/Object;
.source "ModelTaskController.kt"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$4;

    invoke-direct {v0}, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$4;-><init>()V

    sput-object v0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$4;->INSTANCE:Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$4;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)Z
    .locals 0

    .line 68
    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 68
    check-cast p1, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$4;->test(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)Z

    move-result p0

    return p0
.end method
