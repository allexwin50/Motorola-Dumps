.class final Lcom/android/launcher3/Workspace$MappedCell;
.super Ljava/lang/Record;
.source "Workspace.java"


# annotations
.annotation system Ldalvik/annotation/Record;
    componentAnnotationVisibilities = {
        {},
        {},
        {},
        {}
    }
    componentAnnotations = {
        {},
        {},
        {},
        {}
    }
    componentNames = {
        "x",
        "y",
        "spanX",
        "spanY"
    }
    componentSignatures = {
        null,
        null,
        null,
        null
    }
    componentTypes = {
        I,
        I,
        I,
        I
    }
.end annotation


# instance fields
.field private final spanX:I

.field private final spanY:I

.field private final x:I

.field private final y:I


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lcom/android/launcher3/Workspace$MappedCell;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/Workspace$MappedCell;

    iget v0, p0, Lcom/android/launcher3/Workspace$MappedCell;->x:I

    iget v1, p1, Lcom/android/launcher3/Workspace$MappedCell;->x:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/android/launcher3/Workspace$MappedCell;->y:I

    iget v1, p1, Lcom/android/launcher3/Workspace$MappedCell;->y:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/android/launcher3/Workspace$MappedCell;->spanX:I

    iget v1, p1, Lcom/android/launcher3/Workspace$MappedCell;->spanX:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/android/launcher3/Workspace$MappedCell;->spanY:I

    iget p1, p1, Lcom/android/launcher3/Workspace$MappedCell;->spanY:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 5

    .line 0
    iget v0, p0, Lcom/android/launcher3/Workspace$MappedCell;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/android/launcher3/Workspace$MappedCell;->y:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/android/launcher3/Workspace$MappedCell;->spanX:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lcom/android/launcher3/Workspace$MappedCell;->spanY:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    return-object v3
.end method

.method static bridge synthetic -$$Nest$fgetspanX(Lcom/android/launcher3/Workspace$MappedCell;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/Workspace$MappedCell;->spanX:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetspanY(Lcom/android/launcher3/Workspace$MappedCell;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/Workspace$MappedCell;->spanY:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetx(Lcom/android/launcher3/Workspace$MappedCell;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/Workspace$MappedCell;->x:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgety(Lcom/android/launcher3/Workspace$MappedCell;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/Workspace$MappedCell;->y:I

    return p0
.end method

.method private constructor <init>(IIII)V
    .locals 0

    .line 601
    invoke-direct {p0}, Ljava/lang/Record;-><init>()V

    iput p1, p0, Lcom/android/launcher3/Workspace$MappedCell;->x:I

    iput p2, p0, Lcom/android/launcher3/Workspace$MappedCell;->y:I

    iput p3, p0, Lcom/android/launcher3/Workspace$MappedCell;->spanX:I

    iput p4, p0, Lcom/android/launcher3/Workspace$MappedCell;->spanY:I

    return-void
.end method

.method synthetic constructor <init>(IIIILcom/android/launcher3/Workspace-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/Workspace$MappedCell;-><init>(IIII)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 601
    invoke-direct {p0, p1}, Lcom/android/launcher3/Workspace$MappedCell;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 601
    iget v0, p0, Lcom/android/launcher3/Workspace$MappedCell;->x:I

    iget v1, p0, Lcom/android/launcher3/Workspace$MappedCell;->y:I

    iget v2, p0, Lcom/android/launcher3/Workspace$MappedCell;->spanX:I

    iget p0, p0, Lcom/android/launcher3/Workspace$MappedCell;->spanY:I

    invoke-static {v0, v1, v2, p0}, Lcom/android/launcher3/Workspace$MappedCell$$ExternalSyntheticRecord0;->m(IIII)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 601
    invoke-direct {p0}, Lcom/android/launcher3/Workspace$MappedCell;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lcom/android/launcher3/Workspace$MappedCell;

    const-string/jumbo v1, "x;y;spanX;spanY"

    invoke-static {p0, v0, v1}, Lcom/android/launcher3/Workspace$MappedCell$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
