.class public Lcom/android/wm/shell/shared/compat/AnimatedSurface;
.super Ljava/lang/Object;
.source "AnimatedSurface.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public allowEnterPip:Z

.field public backgroundColor:I

.field public contentInsets:Landroid/graphics/Rect;

.field public endState:Landroid/window/WindowAnimationState;

.field public isNotInRecents:Z

.field public isTranslucent:Z

.field public leash:Landroid/view/SurfaceControl;

.field public localBounds:Landroid/graphics/Rect;

.field public mode:I

.field public order:I

.field public position:Landroid/graphics/Point;

.field public rotationChange:I

.field public screenSpaceBounds:Landroid/graphics/Rect;

.field public startBounds:Landroid/graphics/Rect;

.field public startLeash:Landroid/view/SurfaceControl;

.field public startState:Landroid/window/WindowAnimationState;

.field public taskId:I

.field public taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public willShowImeOnTarget:Z

.field public windowConfiguration:Landroid/app/WindowConfiguration;

.field public windowType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 73
    new-instance v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface$1;

    invoke-direct {v0}, Lcom/android/wm/shell/shared/compat/AnimatedSurface$1;-><init>()V

    sput-object v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->backgroundColor:I

    .line 35
    iput-boolean v0, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->isTranslucent:Z

    .line 51
    iput v0, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->rotationChange:I

    .line 55
    iput v0, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskId:I

    .line 57
    iput v0, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->windowType:I

    .line 59
    iput-boolean v0, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->willShowImeOnTarget:Z

    .line 61
    iput-boolean v0, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->isNotInRecents:Z

    .line 66
    iput-boolean v0, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->allowEnterPip:Z

    .line 72
    iput v0, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->order:I

    return-void
.end method

.method private describeContents(Ljava/lang/Object;)I
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 188
    :cond_0
    instance-of v0, p1, Landroid/os/Parcelable;

    if-eqz v0, :cond_1

    .line 189
    check-cast p1, Landroid/os/Parcelable;

    invoke-interface {p1}, Landroid/os/Parcelable;->describeContents()I

    move-result p0

    :cond_1
    return p0
.end method


# virtual methods
.method public describeContents()I
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    invoke-direct {p0, v0}, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->describeContents(Ljava/lang/Object;)I

    move-result v0

    .line 174
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startLeash:Landroid/view/SurfaceControl;

    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->describeContents(Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    .line 175
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startState:Landroid/window/WindowAnimationState;

    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->describeContents(Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    .line 176
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->endState:Landroid/window/WindowAnimationState;

    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->describeContents(Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    .line 177
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->describeContents(Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    .line 178
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->screenSpaceBounds:Landroid/graphics/Rect;

    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->describeContents(Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    .line 179
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->localBounds:Landroid/graphics/Rect;

    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->describeContents(Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    .line 180
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startBounds:Landroid/graphics/Rect;

    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->describeContents(Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    .line 181
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->contentInsets:Landroid/graphics/Rect;

    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->describeContents(Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    .line 182
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->position:Landroid/graphics/Point;

    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->describeContents(Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    .line 183
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-direct {p0, v1}, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->describeContents(Ljava/lang/Object;)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public final readFromParcel(Landroid/os/Parcel;)V
    .locals 5

    .line 117
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x4

    const v3, 0x7fffffff

    if-lt v1, v2, :cond_2b

    .line 121
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_1

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_0

    :goto_0
    add-int/2addr v0, v1

    .line 167
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void

    .line 165
    :cond_0
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 122
    :cond_1
    :try_start_1
    sget-object v2, Landroid/view/SurfaceControl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/SurfaceControl;

    iput-object v4, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    .line 123
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-int/2addr v4, v0

    if-lt v4, v1, :cond_3

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_2

    goto :goto_0

    .line 165
    :cond_2
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 124
    :cond_3
    :try_start_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceControl;

    iput-object v2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startLeash:Landroid/view/SurfaceControl;

    .line 125
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_5

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_4

    goto :goto_0

    .line 165
    :cond_4
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 126
    :cond_5
    :try_start_3
    sget-object v2, Landroid/window/WindowAnimationState;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/window/WindowAnimationState;

    iput-object v4, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startState:Landroid/window/WindowAnimationState;

    .line 127
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sub-int/2addr v4, v0

    if-lt v4, v1, :cond_7

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_6

    goto :goto_0

    .line 165
    :cond_6
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 128
    :cond_7
    :try_start_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/window/WindowAnimationState;

    iput-object v2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->endState:Landroid/window/WindowAnimationState;

    .line 129
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_9

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_8

    goto :goto_0

    .line 165
    :cond_8
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 130
    :cond_9
    :try_start_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->backgroundColor:I

    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_b

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_a

    goto :goto_0

    .line 165
    :cond_a
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 132
    :cond_b
    :try_start_6
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->isTranslucent:Z

    .line 133
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_d

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_c

    goto/16 :goto_0

    .line 165
    :cond_c
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 134
    :cond_d
    :try_start_7
    sget-object v2, Landroid/app/ActivityManager$RunningTaskInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object v2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_f

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_e

    goto/16 :goto_0

    .line 165
    :cond_e
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 136
    :cond_f
    :try_start_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->mode:I

    .line 137
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_11

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_10

    goto/16 :goto_0

    .line 165
    :cond_10
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 138
    :cond_11
    :try_start_9
    sget-object v2, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iput-object v4, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->screenSpaceBounds:Landroid/graphics/Rect;

    .line 139
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    sub-int/2addr v4, v0

    if-lt v4, v1, :cond_13

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_12

    goto/16 :goto_0

    .line 165
    :cond_12
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 140
    :cond_13
    :try_start_a
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iput-object v4, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->localBounds:Landroid/graphics/Rect;

    .line 141
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sub-int/2addr v4, v0

    if-lt v4, v1, :cond_15

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_14

    goto/16 :goto_0

    .line 165
    :cond_14
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 142
    :cond_15
    :try_start_b
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iput-object v4, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startBounds:Landroid/graphics/Rect;

    .line 143
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    sub-int/2addr v4, v0

    if-lt v4, v1, :cond_17

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_16

    goto/16 :goto_0

    .line 165
    :cond_16
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 144
    :cond_17
    :try_start_c
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    iput-object v2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->contentInsets:Landroid/graphics/Rect;

    .line 145
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_19

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_18

    goto/16 :goto_0

    .line 165
    :cond_18
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 146
    :cond_19
    :try_start_d
    sget-object v2, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Point;

    iput-object v2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->position:Landroid/graphics/Point;

    .line 147
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_1b

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_1a

    goto/16 :goto_0

    .line 165
    :cond_1a
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 148
    :cond_1b
    :try_start_e
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->rotationChange:I

    .line 149
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_1d

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_1c

    goto/16 :goto_0

    .line 165
    :cond_1c
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 150
    :cond_1d
    :try_start_f
    sget-object v2, Landroid/app/WindowConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/WindowConfiguration;

    iput-object v2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->windowConfiguration:Landroid/app/WindowConfiguration;

    .line 151
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_1f

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_1e

    goto/16 :goto_0

    .line 165
    :cond_1e
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 152
    :cond_1f
    :try_start_10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskId:I

    .line 153
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_21

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_20

    goto/16 :goto_0

    .line 165
    :cond_20
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 154
    :cond_21
    :try_start_11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->windowType:I

    .line 155
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_23

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_22

    goto/16 :goto_0

    .line 165
    :cond_22
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 156
    :cond_23
    :try_start_12
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->willShowImeOnTarget:Z

    .line 157
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_25

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_24

    goto/16 :goto_0

    .line 165
    :cond_24
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 158
    :cond_25
    :try_start_13
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->isNotInRecents:Z

    .line 159
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_27

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_26

    goto/16 :goto_0

    .line 165
    :cond_26
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 160
    :cond_27
    :try_start_14
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->allowEnterPip:Z

    .line 161
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    sub-int/2addr v2, v0

    if-lt v2, v1, :cond_29

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_28

    goto/16 :goto_0

    .line 165
    :cond_28
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    .line 162
    :cond_29
    :try_start_15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->order:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_2a

    goto/16 :goto_0

    .line 165
    :cond_2a
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 120
    :cond_2b
    :try_start_16
    new-instance p0, Landroid/os/BadParcelableException;

    const-string v2, "Parcelable too small"

    invoke-direct {p0, v2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :goto_1
    sub-int/2addr v3, v1

    if-le v0, v3, :cond_2c

    .line 165
    invoke-static {}, Lcom/android/wm/shell/desktopmode/DisplayDeskState$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_2c
    add-int/2addr v0, v1

    .line 167
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 168
    throw p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    const/4 v1, 0x0

    .line 88
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 90
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startLeash:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 91
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startState:Landroid/window/WindowAnimationState;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 92
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->endState:Landroid/window/WindowAnimationState;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 93
    iget v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->backgroundColor:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    iget-boolean v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->isTranslucent:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 95
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 96
    iget v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->mode:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->screenSpaceBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 98
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->localBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 99
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 100
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->contentInsets:Landroid/graphics/Rect;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 101
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->position:Landroid/graphics/Point;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 102
    iget v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->rotationChange:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    iget-object v1, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 104
    iget p2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    iget p2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->windowType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    iget-boolean p2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->willShowImeOnTarget:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 107
    iget-boolean p2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->isNotInRecents:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 108
    iget-boolean p2, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->allowEnterPip:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 109
    iget p0, p0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->order:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    .line 111
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int p2, p0, v0

    .line 112
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method
