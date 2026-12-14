.class public final Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$CREATOR;


# instance fields
.field public final displayId:I

.field public final rect:Landroid/graphics/Rect;

.field public final taskId:I

.field public final windowingMode:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$AppHandleWindowingMode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$CREATOR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->CREATOR:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$CREATOR;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;IILcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$AppHandleWindowingMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->rect:Landroid/graphics/Rect;

    iput p2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->displayId:I

    iput p3, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->taskId:I

    iput-object p4, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->windowingMode:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$AppHandleWindowingMode;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->rect:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->rect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->displayId:I

    iget v1, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->displayId:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->taskId:I

    iget v1, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->taskId:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->windowingMode:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$AppHandleWindowingMode;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->windowingMode:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$AppHandleWindowingMode;

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->rect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->displayId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->taskId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->windowingMode:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$AppHandleWindowingMode;

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->rect:Landroid/graphics/Rect;

    iget v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->displayId:I

    iget v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->taskId:I

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->windowingMode:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$AppHandleWindowingMode;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AppHandleIdentifier(rect="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", windowingMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->rect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->displayId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->taskId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;->windowingMode:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$AppHandleWindowingMode;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
