.class public Lcom/android/launcher3/qsb/QsbContainerView$WorkspaceQsbFragment;
.super Lcom/android/launcher3/qsb/QsbContainerView$QsbFragment;
.source "QsbContainerView.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 489
    invoke-direct {p0}, Lcom/android/launcher3/qsb/QsbContainerView$QsbFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public isQsbEnabled()Z
    .locals 0

    .line 493
    sget-boolean p0, Lcom/android/launcher3/config/FeatureFlags;->QSB_ON_FIRST_SCREEN:Z

    return p0
.end method
