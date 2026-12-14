.class public final Lcom/motorola/screenshot/RootTaskInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final $stable:I

.field public static final CREATOR:Lcom/motorola/screenshot/RootTaskInfo$CREATOR;


# instance fields
.field private final bounds:Landroid/graphics/Rect;

.field private final childTaskAppNames:[Ljava/lang/String;

.field private final childTaskBounds:[Landroid/graphics/Rect;

.field private final childTaskIds:[I

.field private final childTaskPackageNames:[Ljava/lang/String;

.field private final childTaskUserIds:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/screenshot/RootTaskInfo$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/screenshot/RootTaskInfo$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/screenshot/RootTaskInfo;->CREATOR:Lcom/motorola/screenshot/RootTaskInfo$CREATOR;

    const/16 v0, 0x8

    sput v0, Lcom/motorola/screenshot/RootTaskInfo;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;[I[Landroid/graphics/Rect;[I[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/motorola/screenshot/RootTaskInfo;->bounds:Landroid/graphics/Rect;

    .line 64
    iput-object p2, p0, Lcom/motorola/screenshot/RootTaskInfo;->childTaskIds:[I

    .line 65
    iput-object p3, p0, Lcom/motorola/screenshot/RootTaskInfo;->childTaskBounds:[Landroid/graphics/Rect;

    .line 66
    iput-object p4, p0, Lcom/motorola/screenshot/RootTaskInfo;->childTaskUserIds:[I

    .line 67
    iput-object p5, p0, Lcom/motorola/screenshot/RootTaskInfo;->childTaskPackageNames:[Ljava/lang/String;

    .line 68
    iput-object p6, p0, Lcom/motorola/screenshot/RootTaskInfo;->childTaskAppNames:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 9

    sget-object v0, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array v1, v2, [I

    :cond_0
    move-object v4, v1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Rect;

    if-nez v0, :cond_1

    new-array v0, v2, [Landroid/graphics/Rect;

    :cond_1
    move-object v5, v0

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    if-nez v0, :cond_2

    new-array v0, v2, [I

    :cond_2
    move-object v6, v0

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    new-array v0, v2, [Ljava/lang/String;

    :cond_3
    move-object v7, v0

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    new-array p1, v2, [Ljava/lang/String;

    :cond_4
    move-object v2, p0

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Lcom/motorola/screenshot/RootTaskInfo;-><init>(Landroid/graphics/Rect;[I[Landroid/graphics/Rect;[I[Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Lcom/motorola/screenshot/RootTaskInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getBounds()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/RootTaskInfo;->bounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getChildTaskAppNames()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/RootTaskInfo;->childTaskAppNames:[Ljava/lang/String;

    return-object p0
.end method

.method public final getChildTaskBounds()[Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/RootTaskInfo;->childTaskBounds:[Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getChildTaskIds()[I
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/RootTaskInfo;->childTaskIds:[I

    return-object p0
.end method

.method public final getChildTaskPackageNames()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/RootTaskInfo;->childTaskPackageNames:[Ljava/lang/String;

    return-object p0
.end method

.method public final getChildTaskUserIds()[I
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/RootTaskInfo;->childTaskUserIds:[I

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/screenshot/RootTaskInfo;->bounds:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/motorola/screenshot/RootTaskInfo;->childTaskIds:[I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object v0, p0, Lcom/motorola/screenshot/RootTaskInfo;->childTaskBounds:[Landroid/graphics/Rect;

    check-cast v0, [Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/motorola/screenshot/RootTaskInfo;->childTaskUserIds:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object p2, p0, Lcom/motorola/screenshot/RootTaskInfo;->childTaskPackageNames:[Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/screenshot/RootTaskInfo;->childTaskAppNames:[Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    return-void
.end method
