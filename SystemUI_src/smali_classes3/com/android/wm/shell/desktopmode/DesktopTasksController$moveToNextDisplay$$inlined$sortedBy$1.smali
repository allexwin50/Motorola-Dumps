.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveToNextDisplay$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public synthetic $task$inlined:Landroid/app/ActivityManager$RunningTaskInfo;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveToNextDisplay$$inlined$sortedBy$1;->$task$inlined:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    const v0, 0x7fffffff

    rem-int/2addr p1, v0

    xor-int v1, p1, v0

    neg-int v2, p1

    or-int/2addr v2, p1

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/2addr v1, v0

    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveToNextDisplay$$inlined$sortedBy$1;->$task$inlined:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    sub-int/2addr p2, p0

    add-int/lit8 p2, p2, -0x1

    rem-int/2addr p2, v0

    xor-int p0, p2, v0

    neg-int v1, p2

    or-int/2addr v1, p2

    and-int/2addr p0, v1

    shr-int/lit8 p0, p0, 0x1f

    and-int/2addr p0, v0

    add-int/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt___ComparisonsJvmKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
