.class public final Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator$addInitialTasks$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final INSTANCE:Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator$addInitialTasks$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator$addInitialTasks$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator$addInitialTasks$1;->INSTANCE:Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator$addInitialTasks$1;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/android/wm/shell/hierarchy/containers/Container;

    check-cast p2, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object p0, p1, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    check-cast p0, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->parentTaskId:I

    iget-object p0, p2, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    check-cast p0, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->parentTaskId:I

    neg-int p0, p0

    return p0
.end method
