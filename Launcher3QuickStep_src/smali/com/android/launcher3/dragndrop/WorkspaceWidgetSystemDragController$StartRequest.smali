.class public final Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;
.super Ljava/lang/Object;
.source "WorkspaceWidgetSystemDragController.kt"


# instance fields
.field private final clipData:Landroid/content/ClipData;

.field private final flags:I

.field private final localState:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/ClipData;Ljava/lang/Object;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->clipData:Landroid/content/ClipData;

    .line 47
    iput-object p2, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->localState:Ljava/lang/Object;

    .line 48
    iput p3, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->flags:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->clipData:Landroid/content/ClipData;

    iget-object v3, p1, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->clipData:Landroid/content/ClipData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->localState:Ljava/lang/Object;

    iget-object v3, p1, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->localState:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->flags:I

    iget p1, p1, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->flags:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getClipData()Landroid/content/ClipData;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->clipData:Landroid/content/ClipData;

    return-object p0
.end method

.method public final getFlags()I
    .locals 0

    .line 48
    iget p0, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->flags:I

    return p0
.end method

.method public final getLocalState()Ljava/lang/Object;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->localState:Ljava/lang/Object;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->clipData:Landroid/content/ClipData;

    invoke-virtual {v0}, Landroid/content/ClipData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->localState:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->flags:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->clipData:Landroid/content/ClipData;

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->localState:Ljava/lang/Object;

    iget p0, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;->flags:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "StartRequest(clipData="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
