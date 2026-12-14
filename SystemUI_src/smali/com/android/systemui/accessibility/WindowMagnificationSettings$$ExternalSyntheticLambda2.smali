.class public final synthetic Lcom/android/systemui/accessibility/WindowMagnificationSettings$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/accessibility/WindowMagnificationSettings;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/accessibility/WindowMagnificationSettings$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget p1, p0, Lcom/android/systemui/accessibility/WindowMagnificationSettings$$ExternalSyntheticLambda2;->$r8$classId:I

    const/4 v0, -0x2

    iget-object p0, p0, Lcom/android/systemui/accessibility/WindowMagnificationSettings$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/accessibility/WindowMagnificationSettings;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/systemui/accessibility/WindowMagnificationSettings;->mSecureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    const-string v1, "accessibility_magnification_follow_typing_enabled"

    invoke-interface {p1, p2, v0, v1}, Lcom/android/systemui/util/settings/UserSettingsProxy;->putIntForUser(IILjava/lang/String;)Z

    iget-object p0, p0, Lcom/android/systemui/accessibility/WindowMagnificationSettings;->mCallback:Lcom/android/systemui/accessibility/WindowMagnificationSettingsCallback;

    check-cast p0, Lcom/android/systemui/accessibility/MagnificationSettingsController$1;

    iget-object p0, p0, Lcom/android/systemui/accessibility/MagnificationSettingsController$1;->this$0:Lcom/android/systemui/accessibility/MagnificationSettingsController;

    iget-object p1, p0, Lcom/android/systemui/accessibility/MagnificationSettingsController;->mSettingsControllerCallback:Lcom/android/systemui/accessibility/MagnificationSettingsController$Callback;

    iget p0, p0, Lcom/android/systemui/accessibility/MagnificationSettingsController;->mDisplayId:I

    check-cast p1, Lcom/android/systemui/accessibility/MagnificationImpl$3;

    iget-object v0, p1, Lcom/android/systemui/accessibility/MagnificationImpl$3;->this$0:Lcom/android/systemui/accessibility/MagnificationImpl;

    iget-object v1, v0, Lcom/android/systemui/accessibility/MagnificationImpl;->mHandler:Lcom/android/systemui/accessibility/MagnificationImpl$1;

    new-instance v2, Lcom/android/systemui/accessibility/MagnificationImpl$4$$ExternalSyntheticLambda0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/systemui/accessibility/MagnificationImpl$4$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v2, Lcom/android/systemui/accessibility/MagnificationImpl$4$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/accessibility/MagnificationImpl$3;

    iput p0, v2, Lcom/android/systemui/accessibility/MagnificationImpl$4$$ExternalSyntheticLambda0;->f$1:I

    iput-boolean p2, v2, Lcom/android/systemui/accessibility/MagnificationImpl$4$$ExternalSyntheticLambda0;->f$2:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, v0, Lcom/android/systemui/accessibility/MagnificationImpl;->mA11yLogger:Lcom/android/systemui/accessibility/AccessibilityLogger;

    if-eqz p2, :cond_0

    sget-object p1, Lcom/android/systemui/accessibility/AccessibilityLogger$MagnificationSettingsEvent;->MAGNIFICATION_SETTINGS_PANEL_FOLLOW_TYPING_ENABLED:Lcom/android/systemui/accessibility/AccessibilityLogger$MagnificationSettingsEvent;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/systemui/accessibility/AccessibilityLogger$MagnificationSettingsEvent;->MAGNIFICATION_SETTINGS_PANEL_FOLLOW_TYPING_DISABLED:Lcom/android/systemui/accessibility/AccessibilityLogger$MagnificationSettingsEvent;

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/accessibility/AccessibilityLogger;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    invoke-interface {p0, p1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/systemui/accessibility/WindowMagnificationSettings;->mSecureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    const-string v1, "accessibility_magnification_magnify_nav_and_ime"

    invoke-interface {p1, p2, v0, v1}, Lcom/android/systemui/util/settings/UserSettingsProxy;->putIntForUser(IILjava/lang/String;)Z

    iget-object p0, p0, Lcom/android/systemui/accessibility/WindowMagnificationSettings;->mCallback:Lcom/android/systemui/accessibility/WindowMagnificationSettingsCallback;

    check-cast p0, Lcom/android/systemui/accessibility/MagnificationSettingsController$1;

    iget-object p0, p0, Lcom/android/systemui/accessibility/MagnificationSettingsController$1;->this$0:Lcom/android/systemui/accessibility/MagnificationSettingsController;

    iget-object p1, p0, Lcom/android/systemui/accessibility/MagnificationSettingsController;->mSettingsControllerCallback:Lcom/android/systemui/accessibility/MagnificationSettingsController$Callback;

    iget p0, p0, Lcom/android/systemui/accessibility/MagnificationSettingsController;->mDisplayId:I

    check-cast p1, Lcom/android/systemui/accessibility/MagnificationImpl$3;

    iget-object v0, p1, Lcom/android/systemui/accessibility/MagnificationImpl$3;->this$0:Lcom/android/systemui/accessibility/MagnificationImpl;

    iget-object v1, v0, Lcom/android/systemui/accessibility/MagnificationImpl;->mHandler:Lcom/android/systemui/accessibility/MagnificationImpl$1;

    new-instance v2, Lcom/android/systemui/accessibility/MagnificationImpl$4$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/systemui/accessibility/MagnificationImpl$4$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v2, Lcom/android/systemui/accessibility/MagnificationImpl$4$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/accessibility/MagnificationImpl$3;

    iput p0, v2, Lcom/android/systemui/accessibility/MagnificationImpl$4$$ExternalSyntheticLambda0;->f$1:I

    iput-boolean p2, v2, Lcom/android/systemui/accessibility/MagnificationImpl$4$$ExternalSyntheticLambda0;->f$2:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, v0, Lcom/android/systemui/accessibility/MagnificationImpl;->mA11yLogger:Lcom/android/systemui/accessibility/AccessibilityLogger;

    if-eqz p2, :cond_1

    sget-object p1, Lcom/android/systemui/accessibility/AccessibilityLogger$MagnificationSettingsEvent;->MAGNIFICATION_SETTINGS_PANEL_MAGNIFY_IME_ENABLED:Lcom/android/systemui/accessibility/AccessibilityLogger$MagnificationSettingsEvent;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/android/systemui/accessibility/AccessibilityLogger$MagnificationSettingsEvent;->MAGNIFICATION_SETTINGS_PANEL_MAGNIFY_IME_DISABLED:Lcom/android/systemui/accessibility/AccessibilityLogger$MagnificationSettingsEvent;

    :goto_1
    iget-object p0, p0, Lcom/android/systemui/accessibility/AccessibilityLogger;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    invoke-interface {p0, p1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/android/systemui/accessibility/WindowMagnificationSettings;->mSecureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    const-string v1, "accessibility_allow_diagonal_scrolling"

    invoke-interface {p1, p2, v0, v1}, Lcom/android/systemui/util/settings/UserSettingsProxy;->putIntForUser(IILjava/lang/String;)Z

    iget-object p0, p0, Lcom/android/systemui/accessibility/WindowMagnificationSettings;->mCallback:Lcom/android/systemui/accessibility/WindowMagnificationSettingsCallback;

    check-cast p0, Lcom/android/systemui/accessibility/MagnificationSettingsController$1;

    iget-object p0, p0, Lcom/android/systemui/accessibility/MagnificationSettingsController$1;->this$0:Lcom/android/systemui/accessibility/MagnificationSettingsController;

    iget-object p1, p0, Lcom/android/systemui/accessibility/MagnificationSettingsController;->mSettingsControllerCallback:Lcom/android/systemui/accessibility/MagnificationSettingsController$Callback;

    iget p0, p0, Lcom/android/systemui/accessibility/MagnificationSettingsController;->mDisplayId:I

    check-cast p1, Lcom/android/systemui/accessibility/MagnificationImpl$3;

    iget-object v0, p1, Lcom/android/systemui/accessibility/MagnificationImpl$3;->this$0:Lcom/android/systemui/accessibility/MagnificationImpl;

    iget-object v0, v0, Lcom/android/systemui/accessibility/MagnificationImpl;->mHandler:Lcom/android/systemui/accessibility/MagnificationImpl$1;

    new-instance v1, Lcom/android/systemui/accessibility/MagnificationImpl$4$$ExternalSyntheticLambda0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/systemui/accessibility/MagnificationImpl$4$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v1, Lcom/android/systemui/accessibility/MagnificationImpl$4$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/accessibility/MagnificationImpl$3;

    iput p0, v1, Lcom/android/systemui/accessibility/MagnificationImpl$4$$ExternalSyntheticLambda0;->f$1:I

    iput-boolean p2, v1, Lcom/android/systemui/accessibility/MagnificationImpl$4$$ExternalSyntheticLambda0;->f$2:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
