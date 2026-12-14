.class public final Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$PluginCallback;
.super Ljava/lang/Object;
.source "MotoLsClockFacePlugin.kt"

# interfaces
.implements Lcom/motorola/plugins/LockScreenClockFacePlugin$LockScreenClockFaceCallback;


# instance fields
.field final synthetic this$0:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$PluginCallback;->this$0:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttributesChanged(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-static {}, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->access$getDEBUG$cp()Z

    move-result v0

    const-string v1, "MotoLsClockFacePlugin"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onAttributesChanged: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    :cond_0
    const-string v0, "clock_face_color"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    .line 98
    invoke-static {v0}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/text/UStringsKt;->toString-V7xB4Y4(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onClockFaceColorChange: 0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    iget-object v2, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$PluginCallback;->this$0:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    invoke-static {v2, v0}, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->access$onClockFaceColorChange(Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;I)V

    .line 101
    :cond_1
    const-string v0, "clock_face_time"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 102
    const-string v0, "onClockFontChanged"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$PluginCallback;->this$0:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    invoke-virtual {v0}, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->getClockFaceCallback()Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;->onClockFontChanged()V

    .line 105
    :cond_2
    const-string v0, "clock_face_aod_rect"

    const-class v1, Landroid/graphics/Rect;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_3

    .line 107
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$PluginCallback;->this$0:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    invoke-static {v0, p1}, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->access$setAodBound$p(Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;Landroid/graphics/Rect;)V

    .line 108
    iget-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$PluginCallback;->this$0:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    invoke-virtual {p1}, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->getClockFaceCallback()Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$PluginCallback;->this$0:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    invoke-static {p0}, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->access$getAodBound$p(Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin$ClockFaceCallback;->onAodBoundChanged(Landroid/graphics/Rect;)V

    :cond_3
    return-void
.end method
