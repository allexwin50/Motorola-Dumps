.class public final Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$LowLightBehaviorCommand;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/commandline/Command;


# instance fields
.field public update:Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$$ExternalSyntheticLambda1;


# virtual methods
.method public final execute(Ljava/io/PrintWriter;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$LowLightBehaviorCommand;->update:Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$$ExternalSyntheticLambda1;

    const/4 v1, 0x0

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_7

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "help"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x1aea6b09

    if-eq v1, v2, :cond_4

    const v2, 0x394e7f93

    if-eq v1, v2, :cond_3

    const v2, 0x639e22e8

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "disable"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string v1, "low-light-dream"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p0, Lcom/android/systemui/lowlight/shared/model/LowLightDisplayBehavior;->LOW_LIGHT_DREAM:Lcom/android/systemui/lowlight/shared/model/LowLightDisplayBehavior;

    invoke-virtual {v0, p0}, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-string v1, "no-dream"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_5
    :goto_0
    const-string p2, "Invalid argument!"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$LowLightBehaviorCommand;->help(Ljava/io/PrintWriter;)V

    return-void

    :cond_6
    sget-object p0, Lcom/android/systemui/lowlight/shared/model/LowLightDisplayBehavior;->NO_DREAM:Lcom/android/systemui/lowlight/shared/model/LowLightDisplayBehavior;

    invoke-virtual {v0, p0}, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    :goto_1
    invoke-virtual {p0, p1}, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$LowLightBehaviorCommand;->help(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final help(Ljava/io/PrintWriter;)V
    .locals 3

    const-string p0, "  - low-light-dream"

    const-string v0, "    device will use low light dream"

    const-string v1, "Usage: adb shell cmd statusbar low-light-behavior <cmd>"

    const-string v2, "Supported commands:"

    invoke-static {p1, v1, v2, p0, v0}, Lcom/android/systemui/biometrics/AuthRippleController$AuthRippleCommand$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "  - disable"

    const-string v0, "    disables low-light behavior"

    const-string v1, "  - no-dream"

    const-string v2, "    device will not enter dream"

    invoke-static {p1, v1, v2, p0, v0}, Lcom/android/systemui/biometrics/AuthRippleController$AuthRippleCommand$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
