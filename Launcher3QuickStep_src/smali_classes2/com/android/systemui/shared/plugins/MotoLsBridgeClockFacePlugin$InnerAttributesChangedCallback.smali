.class public final Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$InnerAttributesChangedCallback;
.super Ljava/lang/Object;
.source "MotoLsBridgeClockFacePlugin.kt"

# interfaces
.implements Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin$BridgeClockFaceAttributesChangedCallback;


# instance fields
.field final synthetic this$0:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$InnerAttributesChangedCallback;->this$0:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getAction(Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 154
    const-class p0, Landroid/content/Intent;

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    return-object p0
.end method

.method private final getArea(Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 0

    .line 156
    const-class p0, Landroid/graphics/Rect;

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method private final getBackground(Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 152
    const-class p0, Landroid/graphics/Bitmap;

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method


# virtual methods
.method public onAttributesChanged(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$InnerAttributesChangedCallback;->this$0:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

    .line 1869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 123
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "lock_screen_right_swipe_action"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {v1}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->getClockFaceCallback()Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0, p1, v2}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$InnerAttributesChangedCallback;->getAction(Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;->onRightSwipeActionChanged(Landroid/content/Intent;)V

    goto :goto_0

    .line 123
    :sswitch_1
    const-string v3, "should_notify_ls_wallpaper_changing"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {v1}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->getClockFaceCallback()Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-interface {v3, v2}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;->onNotifyWallpaperStatusChanged(Z)V

    goto :goto_0

    .line 123
    :sswitch_2
    const-string v3, "lock_screen_left_swipe_action"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {v1}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->getClockFaceCallback()Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0, p1, v2}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$InnerAttributesChangedCallback;->getAction(Landroid/os/Bundle;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;->onLeftSwipeActionChanged(Landroid/content/Intent;)V

    goto :goto_0

    .line 123
    :sswitch_3
    const-string v3, "lock_screen_left_swipe_bg"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    .line 133
    :cond_4
    invoke-virtual {v1}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->getClockFaceCallback()Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0, p1, v2}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$InnerAttributesChangedCallback;->getBackground(Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;->onLeftSwipeBackgroundChanged(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 123
    :sswitch_4
    const-string v3, "lock_screen_right_swipe_bg"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 125
    invoke-virtual {v1}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->getClockFaceCallback()Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0, p1, v2}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$InnerAttributesChangedCallback;->getBackground(Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;->onRightSwipeBackgroundChanged(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    .line 123
    :sswitch_5
    const-string v3, "lock_area_to_intercept_gesture"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_0

    .line 141
    :cond_5
    invoke-virtual {v1}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->getClockFaceCallback()Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0, p1, v2}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$InnerAttributesChangedCallback;->getArea(Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;->onInterceptTouchAreaChanged(Landroid/graphics/Rect;)V

    goto/16 :goto_0

    :cond_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5e080b9a -> :sswitch_5
        -0x5d4e75b4 -> :sswitch_4
        -0x538bf35d -> :sswitch_3
        0x2d01f94 -> :sswitch_2
        0x2bf41258 -> :sswitch_1
        0x7d54a0bd -> :sswitch_0
    .end sparse-switch
.end method
