.class public interface abstract Lcom/android/systemui/biometrics/shared/model/PromptKind;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public isCredential()Z
    .locals 1

    instance-of v0, p0, Lcom/android/systemui/biometrics/shared/model/PromptKind$Pin;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/android/systemui/biometrics/shared/model/PromptKind$Pattern;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/android/systemui/biometrics/shared/model/PromptKind$Password;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
