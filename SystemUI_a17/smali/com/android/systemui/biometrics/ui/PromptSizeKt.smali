.class public abstract Lcom/android/systemui/biometrics/ui/PromptSizeKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final isMedium(Lcom/android/systemui/biometrics/ui/PromptSize;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/android/systemui/biometrics/ui/PromptSize;->MEDIUM:Lcom/android/systemui/biometrics/ui/PromptSize;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isNotSmall(Lcom/android/systemui/biometrics/ui/PromptSize;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/android/systemui/biometrics/ui/PromptSize;->SMALL:Lcom/android/systemui/biometrics/ui/PromptSize;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final isSmall(Lcom/android/systemui/biometrics/ui/PromptSize;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/android/systemui/biometrics/ui/PromptSize;->SMALL:Lcom/android/systemui/biometrics/ui/PromptSize;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
