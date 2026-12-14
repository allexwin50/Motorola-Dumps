.class public Lcom/android/settingslib/notification/modes/EnableDndDialogMetricsLogger;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogMetricsLogger;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public logOnClickTimeButton(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogMetricsLogger;->mContext:Landroid/content/Context;

    const/16 v0, 0xa3

    invoke-static {p0, v0, p1}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;IZ)V

    return-void
.end method

.method public logOnConditionSelected()V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogMetricsLogger;->mContext:Landroid/content/Context;

    const/16 v0, 0xa4

    invoke-static {p0, v0}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;I)V

    return-void
.end method

.method public logOnEnableZenModeForever()V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogMetricsLogger;->mContext:Landroid/content/Context;

    const/16 v0, 0x4eb

    invoke-static {p0, v0}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;I)V

    return-void
.end method

.method public logOnEnableZenModeUntilAlarm()V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogMetricsLogger;->mContext:Landroid/content/Context;

    const/16 v0, 0x4ed

    invoke-static {p0, v0}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;I)V

    return-void
.end method

.method public logOnEnableZenModeUntilCountdown()V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/EnableDndDialogMetricsLogger;->mContext:Landroid/content/Context;

    const/16 v0, 0x4ec

    invoke-static {p0, v0}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;I)V

    return-void
.end method
