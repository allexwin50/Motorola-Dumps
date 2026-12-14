.class public final Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mApproachToLockScreen:Z

.field public final mDisplayContentList:Ljava/util/List;

.field public mEnabled:Z

.field public mIsMusicAlbumEnabled:Z

.field public mIsPixelModeEnabled:Z

.field public mRefreshTimeMin:I

.field public mShowNotificationIcon:Z

.field public mType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mType:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mEnabled:Z

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mIsMusicAlbumEnabled:Z

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mIsPixelModeEnabled:Z

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mShowNotificationIcon:Z

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mApproachToLockScreen:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mDisplayContentList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModeSetting{mEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mRefreshTimeMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mRefreshTimeMin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mIsMusicAlbumEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mIsMusicAlbumEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsPixelModeEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mIsPixelModeEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mShowNotificationIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mShowNotificationIcon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mApproachToLockScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mApproachToLockScreen:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mDisplayContentList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$ModeSetting;->mDisplayContentList:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
