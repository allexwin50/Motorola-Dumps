.class public final Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogEventLogger;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public uiEventLogger:Lcom/android/internal/logging/UiEventLogger;


# virtual methods
.method public final logModeOn(Lcom/android/settingslib/notification/modes/ZenMode;)V
    .locals 2

    invoke-virtual {p1}, Lcom/android/settingslib/notification/modes/ZenMode;->isManualDnd()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/systemui/qs/QSModesEvent;->QS_MODES_DND_ON:Lcom/android/systemui/qs/QSModesEvent;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/systemui/qs/QSModesEvent;->QS_MODES_MODE_ON:Lcom/android/systemui/qs/QSModesEvent;

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/ui/dialog/ModesDialogEventLogger;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/android/settingslib/notification/modes/ZenMode;->getOwnerPackage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    return-void
.end method
