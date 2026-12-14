.class public Lcom/android/launcher3/settings/SettingOption;
.super Ljava/lang/Object;
.source "SettingOption.java"


# instance fields
.field private mAdditionalSettingsAction:Ljava/lang/String;

.field private mAdditionalSettingsNameRes:I

.field private mId:I

.field private mPreviewRes:I

.field private mSummaryRes:I

.field private mTitleRes:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, Lcom/android/launcher3/settings/SettingOption;->mId:I

    return-void
.end method


# virtual methods
.method public getAdditionalSettingsAction()Ljava/lang/String;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/android/launcher3/settings/SettingOption;->mAdditionalSettingsAction:Ljava/lang/String;

    return-object p0
.end method

.method public getAdditionalSettingsNameRes()I
    .locals 0

    .line 53
    iget p0, p0, Lcom/android/launcher3/settings/SettingOption;->mAdditionalSettingsNameRes:I

    return p0
.end method

.method public getId()I
    .locals 0

    .line 19
    iget p0, p0, Lcom/android/launcher3/settings/SettingOption;->mId:I

    return p0
.end method

.method public getPreviewRes()I
    .locals 0

    .line 57
    iget p0, p0, Lcom/android/launcher3/settings/SettingOption;->mPreviewRes:I

    return p0
.end method

.method public getSummaryRes()I
    .locals 0

    .line 35
    iget p0, p0, Lcom/android/launcher3/settings/SettingOption;->mSummaryRes:I

    return p0
.end method

.method public getTitleRes()I
    .locals 0

    .line 27
    iget p0, p0, Lcom/android/launcher3/settings/SettingOption;->mTitleRes:I

    return p0
.end method

.method public setAdditionalSettingsAction(Ljava/lang/String;I)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/android/launcher3/settings/SettingOption;->mAdditionalSettingsAction:Ljava/lang/String;

    .line 49
    iput p2, p0, Lcom/android/launcher3/settings/SettingOption;->mAdditionalSettingsNameRes:I

    return-void
.end method

.method public setPreviewRes(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/android/launcher3/settings/SettingOption;->mPreviewRes:I

    return-void
.end method

.method public setSummaryRes(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/android/launcher3/settings/SettingOption;->mSummaryRes:I

    return-void
.end method

.method public setTitleRes(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/android/launcher3/settings/SettingOption;->mTitleRes:I

    return-void
.end method
