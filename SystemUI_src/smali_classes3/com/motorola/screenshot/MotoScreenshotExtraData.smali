.class public final Lcom/motorola/screenshot/MotoScreenshotExtraData;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final $stable:I

.field public static final CREATOR:Lcom/motorola/screenshot/MotoScreenshotExtraData$CREATOR;


# instance fields
.field private final allowLongSH:Z

.field private final callingPackage:Ljava/lang/String;

.field private final defaultSplitScreenshot:I

.field private final displayId:I

.field private final extraType:I

.field private final isAccessUri:Z

.field private final isFocusTopActivity:Z

.field private isLongScreenshot:Z

.field private final navBarHeight:I

.field private final navBarPosition:I

.field private final partialScreenshot:I

.field private final requestCallback:Lcom/motorola/screenshot/IMotoScreenshotRequestCallback;

.field private final scrollDelayMs:I

.field private final splitType:I

.field private final statusBarHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/screenshot/MotoScreenshotExtraData$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/screenshot/MotoScreenshotExtraData$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->CREATOR:Lcom/motorola/screenshot/MotoScreenshotExtraData$CREATOR;

    const/16 v0, 0x8

    sput v0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->$stable:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZZIIIILcom/motorola/screenshot/IMotoScreenshotRequestCallback;IZIII)V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput p1, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->displayId:I

    .line 102
    iput-object p2, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->callingPackage:Ljava/lang/String;

    .line 103
    iput-boolean p3, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->isAccessUri:Z

    .line 104
    iput-boolean p4, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->isFocusTopActivity:Z

    .line 105
    iput-boolean p5, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->isLongScreenshot:Z

    .line 106
    iput p6, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->scrollDelayMs:I

    .line 107
    iput p7, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->partialScreenshot:I

    .line 108
    iput p8, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->splitType:I

    .line 109
    iput p9, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->defaultSplitScreenshot:I

    .line 110
    iput-object p10, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->requestCallback:Lcom/motorola/screenshot/IMotoScreenshotRequestCallback;

    .line 111
    iput p11, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->extraType:I

    .line 112
    iput-boolean p12, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->allowLongSH:Z

    .line 113
    iput p13, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->statusBarHeight:I

    .line 114
    iput p14, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->navBarHeight:I

    .line 115
    iput p15, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->navBarPosition:I

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 16

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    move v0, v3

    move v3, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v5

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    move v4, v0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v6

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    move v6, v5

    move v5, v0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move v8, v6

    move v6, v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    move v9, v8

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    move v10, v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v11

    invoke-static {v11}, Lcom/motorola/screenshot/IMotoScreenshotRequestCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/screenshot/IMotoScreenshotRequestCallback;

    move-result-object v11

    move v12, v10

    move-object v10, v11

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readByte()B

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_3

    :cond_3
    move v12, v0

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/motorola/screenshot/MotoScreenshotExtraData;-><init>(ILjava/lang/String;ZZZIIIILcom/motorola/screenshot/IMotoScreenshotRequestCallback;IZIII)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 116
    invoke-direct {p0, p1}, Lcom/motorola/screenshot/MotoScreenshotExtraData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getAllowLongSH()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->allowLongSH:Z

    return p0
.end method

.method public final getCallingPackage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->callingPackage:Ljava/lang/String;

    return-object p0
.end method

.method public final getDefaultSplitScreenshot()I
    .locals 0

    iget p0, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->defaultSplitScreenshot:I

    return p0
.end method

.method public final getDisplayId()I
    .locals 0

    iget p0, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->displayId:I

    return p0
.end method

.method public final getExtraType()I
    .locals 0

    iget p0, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->extraType:I

    return p0
.end method

.method public final getNavBarHeight()I
    .locals 0

    iget p0, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->navBarHeight:I

    return p0
.end method

.method public final getNavBarPosition()I
    .locals 0

    iget p0, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->navBarPosition:I

    return p0
.end method

.method public final getPartialScreenshot()I
    .locals 0

    iget p0, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->partialScreenshot:I

    return p0
.end method

.method public final getRequestCallback()Lcom/motorola/screenshot/IMotoScreenshotRequestCallback;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->requestCallback:Lcom/motorola/screenshot/IMotoScreenshotRequestCallback;

    return-object p0
.end method

.method public final getScrollDelayMs()I
    .locals 0

    iget p0, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->scrollDelayMs:I

    return p0
.end method

.method public final getSplitType()I
    .locals 0

    iget p0, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->splitType:I

    return p0
.end method

.method public final getStatusBarHeight()I
    .locals 0

    iget p0, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->statusBarHeight:I

    return p0
.end method

.method public final isAccessUri()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->isAccessUri:Z

    return p0
.end method

.method public final isFocusTopActivity()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->isFocusTopActivity:Z

    return p0
.end method

.method public final isLongScreenshot()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->isLongScreenshot:Z

    return p0
.end method

.method public final setLongScreenshot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->isLongScreenshot:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->displayId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->callingPackage:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->isAccessUri:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->isFocusTopActivity:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->isLongScreenshot:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->scrollDelayMs:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->partialScreenshot:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->splitType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->defaultSplitScreenshot:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->requestCallback:Lcom/motorola/screenshot/IMotoScreenshotRequestCallback;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget p2, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->extraType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->allowLongSH:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->statusBarHeight:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->navBarHeight:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/motorola/screenshot/MotoScreenshotExtraData;->navBarPosition:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
