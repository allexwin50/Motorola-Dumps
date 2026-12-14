.class public final Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final animationStartBounds:Landroid/graphics/Rect;

.field public final cujTracing:Ljava/lang/Integer;

.field public final direction:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Direction;

.field public final inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

.field public final jankTag:Ljava/lang/String;

.field public final resizeTrigger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

.field public final source:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

.field public final uiEvent:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Direction;Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;Landroid/graphics/Rect;)V
    .locals 4

    const/16 v0, 0x68

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x77

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->direction:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Direction;

    iput-object p2, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->source:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    iput-object p3, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    iput-object p4, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->animationStartBounds:Landroid/graphics/Rect;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string p3, "caption_bar_button"

    const-string p4, "maximize_menu"

    const-string v2, "double_tap"

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    throw v3

    :pswitch_0
    move-object p3, v2

    goto :goto_0

    :pswitch_1
    move-object p3, p4

    goto :goto_0

    :pswitch_2
    move-object p3, v3

    :goto_0
    :pswitch_3
    iput-object p3, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->jankTag:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    throw v3

    :pswitch_4
    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_HEADER_DOUBLE_TAP_TO_RESTORE:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    goto :goto_1

    :pswitch_5
    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_HEADER_DOUBLE_TAP_TO_MAXIMIZE:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    goto :goto_1

    :pswitch_6
    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_MAXIMIZE_BUTTON_MENU_TAP_TO_RESTORE:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    goto :goto_1

    :pswitch_7
    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_MAXIMIZE_BUTTON_MENU_TAP_TO_MAXIMIZE:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    goto :goto_1

    :pswitch_8
    move-object p1, v3

    goto :goto_1

    :pswitch_9
    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_RESTORE_BUTTON_TAP:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    goto :goto_1

    :pswitch_a
    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_MAXIMIZE_BUTTON_TAP:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    :goto_1
    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->uiEvent:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_2

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    throw v3

    :pswitch_b
    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->DOUBLE_TAP_APP_HEADER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    goto :goto_2

    :pswitch_c
    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->DOUBLE_TAP_APP_HEADER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    goto :goto_2

    :pswitch_d
    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->MAXIMIZE_MENU:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    goto :goto_2

    :pswitch_e
    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->MAXIMIZE_MENU:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    goto :goto_2

    :pswitch_f
    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->DRAG_TO_TOP_RESIZE_TRIGGER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    goto :goto_2

    :pswitch_10
    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->UNKNOWN_RESIZE_TRIGGER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    goto :goto_2

    :pswitch_11
    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->MAXIMIZE_BUTTON:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    goto :goto_2

    :pswitch_12
    sget-object p1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->MAXIMIZE_BUTTON:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    :goto_2
    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->resizeTrigger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_3

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    throw v3

    :pswitch_13
    move-object v0, v1

    goto :goto_3

    :pswitch_14
    move-object v0, v3

    :goto_3
    :pswitch_15
    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->cujTracing:Ljava/lang/Integer;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_15
        :pswitch_13
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->direction:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Direction;

    iget-object v3, p1, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->direction:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Direction;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->source:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    iget-object v3, p1, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->source:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    iget-object v3, p1, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->animationStartBounds:Landroid/graphics/Rect;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->animationStartBounds:Landroid/graphics/Rect;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->direction:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Direction;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->source:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->animationStartBounds:Landroid/graphics/Rect;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->animationStartBounds:Landroid/graphics/Rect;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ToggleTaskSizeInteraction(direction="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->direction:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Direction;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", source="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->source:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", inputMethod="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", animationStartBounds="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
