.class public final Lcom/android/systemui/qs/tiles/dialog/QSEnableDndDialogMetricsLogger;
.super Lcom/android/settingslib/notification/modes/EnableDndDialogMetricsLogger;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/notification/modes/EnableDndDialogMetricsLogger;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/android/systemui/qs/QSEvents;->qsUiEventsLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object p1, Lcom/android/systemui/qs/QSEvents;->qsUiEventsLogger:Lcom/android/internal/logging/UiEventLogger;

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/QSEnableDndDialogMetricsLogger;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    return-void
.end method


# virtual methods
.method public final logOnClickTimeButton(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settingslib/notification/modes/EnableDndDialogMetricsLogger;->logOnClickTimeButton(Z)V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/QSEnableDndDialogMetricsLogger;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/systemui/qs/QSDndEvent;->QS_DND_TIME_UP:Lcom/android/systemui/qs/QSDndEvent;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/systemui/qs/QSDndEvent;->QS_DND_TIME_DOWN:Lcom/android/systemui/qs/QSDndEvent;

    :goto_0
    check-cast p0, Lcom/android/internal/logging/UiEventLoggerImpl;

    invoke-virtual {p0, p1}, Lcom/android/internal/logging/UiEventLoggerImpl;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    return-void
.end method

.method public final logOnConditionSelected()V
    .locals 1

    invoke-super {p0}, Lcom/android/settingslib/notification/modes/EnableDndDialogMetricsLogger;->logOnConditionSelected()V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/QSEnableDndDialogMetricsLogger;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v0, Lcom/android/systemui/qs/QSDndEvent;->QS_DND_CONDITION_SELECT:Lcom/android/systemui/qs/QSDndEvent;

    check-cast p0, Lcom/android/internal/logging/UiEventLoggerImpl;

    invoke-virtual {p0, v0}, Lcom/android/internal/logging/UiEventLoggerImpl;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    return-void
.end method

.method public final logOnEnableZenModeForever()V
    .locals 1

    invoke-super {p0}, Lcom/android/settingslib/notification/modes/EnableDndDialogMetricsLogger;->logOnEnableZenModeForever()V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/QSEnableDndDialogMetricsLogger;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v0, Lcom/android/systemui/qs/QSDndEvent;->QS_DND_DIALOG_ENABLE_FOREVER:Lcom/android/systemui/qs/QSDndEvent;

    check-cast p0, Lcom/android/internal/logging/UiEventLoggerImpl;

    invoke-virtual {p0, v0}, Lcom/android/internal/logging/UiEventLoggerImpl;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    return-void
.end method

.method public final logOnEnableZenModeUntilAlarm()V
    .locals 1

    invoke-super {p0}, Lcom/android/settingslib/notification/modes/EnableDndDialogMetricsLogger;->logOnEnableZenModeUntilAlarm()V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/QSEnableDndDialogMetricsLogger;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v0, Lcom/android/systemui/qs/QSDndEvent;->QS_DND_DIALOG_ENABLE_UNTIL_ALARM:Lcom/android/systemui/qs/QSDndEvent;

    check-cast p0, Lcom/android/internal/logging/UiEventLoggerImpl;

    invoke-virtual {p0, v0}, Lcom/android/internal/logging/UiEventLoggerImpl;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    return-void
.end method

.method public final logOnEnableZenModeUntilCountdown()V
    .locals 1

    invoke-super {p0}, Lcom/android/settingslib/notification/modes/EnableDndDialogMetricsLogger;->logOnEnableZenModeUntilCountdown()V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/QSEnableDndDialogMetricsLogger;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v0, Lcom/android/systemui/qs/QSDndEvent;->QS_DND_DIALOG_ENABLE_UNTIL_COUNTDOWN:Lcom/android/systemui/qs/QSDndEvent;

    check-cast p0, Lcom/android/internal/logging/UiEventLoggerImpl;

    invoke-virtual {p0, v0}, Lcom/android/internal/logging/UiEventLoggerImpl;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    return-void
.end method
