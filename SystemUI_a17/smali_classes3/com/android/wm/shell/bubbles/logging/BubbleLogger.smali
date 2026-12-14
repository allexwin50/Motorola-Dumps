.class public final Lcom/android/wm/shell/bubbles/logging/BubbleLogger;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;


# direct methods
.method public constructor <init>(Lcom/android/internal/logging/UiEventLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/logging/BubbleLogger;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    return-void
.end method


# virtual methods
.method public final log(Lcom/android/wm/shell/bubbles/Bubble;Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/logging/BubbleLogger;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    iget v0, p1, Lcom/android/wm/shell/bubbles/Bubble;->mAppUid:I

    iget-object v1, p1, Lcom/android/wm/shell/bubbles/Bubble;->mPackageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/Bubble;->mInstanceId:Lcom/android/internal/logging/InstanceId;

    invoke-interface {p0, p2, v0, v1, p1}, Lcom/android/internal/logging/UiEventLogger;->logWithInstanceId(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method

.method public final log(Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;)V
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/android/wm/shell/bubbles/logging/BubbleLogger;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    invoke-interface {p0, p1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    return-void
.end method

.method public final logEntryPoint(ZLcom/android/wm/shell/shared/bubbles/logging/EntryPoint;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :pswitch_0
    sget-object p1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_BAR_CREATED_FROM_NOTIF_BUBBLE_BUTTON:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_BAR_CREATED_FROM_NOTIF:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_BAR_CREATED_FROM_ALL_APPS_ICON_DRAG:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_BAR_CREATED_FROM_TASKBAR_ICON_DRAG:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_BAR_CREATED_FROM_HOTSEAT_ICON_MENU:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_BAR_CREATED_FROM_ALL_APPS_ICON_MENU:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_BAR_CREATED_FROM_LAUNCHER_ICON_MENU:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    goto :goto_0

    :pswitch_7
    sget-object p1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_BAR_CREATED_FROM_TASKBAR_ICON_MENU:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :pswitch_8
    sget-object p1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_CREATED_FROM_NOTIF_BUBBLE_BUTTON:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    goto :goto_0

    :pswitch_9
    sget-object p1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_CREATED_FROM_NOTIF:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    goto :goto_0

    :pswitch_a
    sget-object p1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_CREATED_FROM_HOTSEAT_ICON_MENU:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    goto :goto_0

    :pswitch_b
    sget-object p1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_CREATED_FROM_ALL_APPS_ICON_MENU:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    goto :goto_0

    :pswitch_c
    sget-object p1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_CREATED_FROM_LAUNCHER_ICON_MENU:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    goto :goto_0

    :pswitch_d
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/logging/BubbleLogger;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
