.class public final synthetic Lcom/android/wm/shell/hierarchy/utils/HierarchyUtils$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/android/wm/shell/hierarchy/utils/HierarchyUtils$Companion$$ExternalSyntheticLambda0;->f$0:I

    check-cast p1, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    instance-of v0, p1, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
