.class public final Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mConfigShowVoLteIcon:Z

.field public mConfigShowVoNRIcon:Z

.field public mConfigShowVoWifiIcon:Z

.field public mDataState:I

.field public mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

.field public mSatHideVolteVonrIcon:Z

.field public mSatMode:Z

.field public mShow4GForLTE:Z

.field public mShowAmxImsIcon:Z

.field public mShowNotReadyIcon:Z

.field public mShowSTCVoWifi:Z

.field public mShowVoLteBadge:Z

.field public mSubId:I

.field public mVoLteRegistered:Z

.field public mVoWifiRegistered:Z


# direct methods
.method public static -$$Nest$mcopyFrom(Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoLteRegistered:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoLteRegistered:Z

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoWifiRegistered:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoWifiRegistered:Z

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowNotReadyIcon:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowNotReadyIcon:Z

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoLteIcon:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoLteIcon:Z

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoWifiIcon:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoWifiIcon:Z

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoNRIcon:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoNRIcon:Z

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowVoLteBadge:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowVoLteBadge:Z

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShow4GForLTE:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShow4GForLTE:Z

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowSTCVoWifi:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowSTCVoWifi:Z

    iget-object v0, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    iput-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    iget v0, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mDataState:I

    iput v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mDataState:I

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowAmxImsIcon:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowAmxImsIcon:Z

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatHideVolteVonrIcon:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatHideVolteVonrIcon:Z

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatMode:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatMode:Z

    iget p1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSubId:I

    iput p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSubId:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoLteRegistered:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoWifiRegistered:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowNotReadyIcon:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoLteIcon:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoWifiIcon:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoNRIcon:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowVoLteBadge:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShow4GForLTE:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowSTCVoWifi:Z

    iput v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mDataState:I

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowAmxImsIcon:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatHideVolteVonrIcon:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatMode:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSubId:I

    sget-object v0, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;->INVALID_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    iput-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_1

    const-class v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoLteRegistered:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoLteRegistered:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoWifiRegistered:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoWifiRegistered:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowNotReadyIcon:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowNotReadyIcon:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoLteIcon:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoLteIcon:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoWifiIcon:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoWifiIcon:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoNRIcon:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoNRIcon:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowVoLteBadge:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowVoLteBadge:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShow4GForLTE:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShow4GForLTE:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowSTCVoWifi:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowSTCVoWifi:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    iget-object v1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mDataState:I

    iget v1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mDataState:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowAmxImsIcon:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowAmxImsIcon:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSubId:I

    iget v1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSubId:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatHideVolteVonrIcon:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatHideVolteVonrIcon:Z

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatMode:Z

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatMode:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 15

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoLteRegistered:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoWifiRegistered:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowNotReadyIcon:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoLteIcon:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoWifiIcon:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v6, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoNRIcon:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v7, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowVoLteBadge:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v8, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShow4GForLTE:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v9, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowSTCVoWifi:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget v10, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mDataState:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-boolean v11, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatHideVolteVonrIcon:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v12, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatMode:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget v13, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSubId:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowAmxImsIcon:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " mSubId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSubId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mImsType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mVoLteRegistered: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoLteRegistered:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mVoWifiRegistered: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoWifiRegistered:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mShowNotReadyIcon: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowNotReadyIcon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mConfigShowVoLteIcon: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoLteIcon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mConfigShowVoWifiIcon: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoWifiIcon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mConfigShowVoNRIcon: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoNRIcon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mShowVoLteBadge: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowVoLteBadge:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mShow4GForLTE: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShow4GForLTE:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mShowSTCVoWifi: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowSTCVoWifi:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mDataState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mDataState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mShowAmxImsIcon: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowAmxImsIcon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mSatHideVolteVonrIcon: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatHideVolteVonrIcon:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mSatMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatMode:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
