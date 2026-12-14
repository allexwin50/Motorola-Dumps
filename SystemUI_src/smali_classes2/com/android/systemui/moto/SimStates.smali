.class public final Lcom/android/systemui/moto/SimStates;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mPhoneCount:I

.field public final mSimStates:[I

.field public final mTelephonyManager:Landroid/telephony/TelephonyManager;


# direct methods
.method public constructor <init>(Landroid/telephony/TelephonyManager;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/moto/SimStates;->mPhoneCount:I

    if-nez p1, :cond_0

    new-array p1, v0, [I

    iput-object p1, p0, Lcom/android/systemui/moto/SimStates;->mSimStates:[I

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getPhoneCount()I

    move-result v1

    iput v1, p0, Lcom/android/systemui/moto/SimStates;->mPhoneCount:I

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/android/systemui/moto/SimStates;->mSimStates:[I

    :goto_0
    iget v1, p0, Lcom/android/systemui/moto/SimStates;->mPhoneCount:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/moto/SimStates;->mSimStates:[I

    invoke-virtual {p1, v0}, Landroid/telephony/TelephonyManager;->getSimState(I)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/android/systemui/moto/SimStates;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/android/systemui/moto/SimStates;

    iget-object v1, p0, Lcom/android/systemui/moto/SimStates;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-direct {v0, v1}, Lcom/android/systemui/moto/SimStates;-><init>(Landroid/telephony/TelephonyManager;)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/android/systemui/moto/SimStates;->mPhoneCount:I

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/android/systemui/moto/SimStates;->getState(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/moto/SimStates;->setState(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getState(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/android/systemui/moto/SimStates;->mPhoneCount:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/moto/SimStates;->mSimStates:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final setState(II)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/android/systemui/moto/SimStates;->mPhoneCount:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/moto/SimStates;->mSimStates:[I

    aput p2, p0, p1

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "SimStates: "

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/android/systemui/moto/SimStates;->mPhoneCount:I

    if-ge v1, v2, :cond_1

    if-lez v1, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Phone ["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/moto/SimStates;->mSimStates:[I

    aget v0, v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
