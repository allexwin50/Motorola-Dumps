.class public final Lcom/android/systemui/log/SessionTracker$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/biometrics/AuthController$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/log/SessionTracker;


# virtual methods
.method public final onBiometricPromptDismissed(II)V
    .locals 6

    iget-object p0, p0, Lcom/android/systemui/log/SessionTracker$3;->this$0:Lcom/android/systemui/log/SessionTracker;

    iget-object v0, p0, Lcom/android/systemui/log/SessionTracker;->mBiometricPromptLogger:Lcom/android/systemui/biometrics/BiometricPromptLogger;

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/android/systemui/log/SessionTracker;->getSessionId(I)Lcom/android/internal/logging/InstanceId;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_0

    const-string p1, "BiometricPromptLogger"

    const-string p2, "Failed to log PromptEnd - SessionId null"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v2}, Lcom/android/internal/logging/InstanceId;->getId()I

    move-result v0

    const/16 v2, 0x14

    if-gt v2, p1, :cond_1

    const/16 v2, 0x18

    if-ge p1, v2, :cond_1

    const/16 p1, 0xa

    goto :goto_2

    :cond_1
    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    if-ne p1, v1, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    const/4 v3, 0x3

    if-ne p1, v3, :cond_4

    move p1, v3

    goto :goto_2

    :cond_4
    const/4 v4, 0x4

    if-ne p1, v4, :cond_5

    move p1, v4

    goto :goto_2

    :cond_5
    const/4 v5, 0x5

    if-ne p1, v5, :cond_6

    :goto_0
    move p1, v5

    goto :goto_2

    :cond_6
    const/4 v5, 0x6

    if-ne p1, v5, :cond_7

    goto :goto_0

    :cond_7
    const/4 v5, 0x7

    if-ne p1, v5, :cond_b

    if-eq p2, v2, :cond_a

    if-eq p2, v3, :cond_9

    if-eq p2, v4, :cond_8

    goto :goto_0

    :cond_8
    const/16 p1, 0xd

    goto :goto_2

    :cond_9
    const/16 p1, 0xb

    goto :goto_2

    :cond_a
    const/16 p1, 0xc

    goto :goto_2

    :cond_b
    const/16 p2, 0x8

    if-ne p1, p2, :cond_c

    :goto_1
    move p1, p2

    goto :goto_2

    :cond_c
    const/16 p2, 0x9

    if-ne p1, p2, :cond_d

    goto :goto_1

    :cond_d
    const/4 p1, 0x0

    :goto_2
    const/16 p2, 0x484

    invoke-static {p2, v0, p1}, Lcom/android/systemui/shared/system/SysUiStatsLog;->write(III)V

    :goto_3
    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/android/systemui/log/SessionTracker;->endSession(ILcom/android/systemui/log/SessionTracker$SessionUiEvent;)V

    return-void
.end method

.method public final onBiometricPromptShown(Landroid/hardware/biometrics/PromptInfo;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/android/systemui/log/SessionTracker$3;->this$0:Lcom/android/systemui/log/SessionTracker;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/android/systemui/log/SessionTracker;->startSession(I)V

    iget-object v2, v0, Lcom/android/systemui/log/SessionTracker;->mBiometricPromptLogger:Lcom/android/systemui/biometrics/BiometricPromptLogger;

    invoke-virtual {v0, v1}, Lcom/android/systemui/log/SessionTracker;->getSessionId(I)Lcom/android/internal/logging/InstanceId;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    const-string v0, "BiometricPromptLogger"

    const-string v1, "Failed to log PromptStart - SessionId null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/hardware/biometrics/PromptInfo;->getAuthenticators()I

    move-result v1

    const v2, 0x8000

    and-int/2addr v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    and-int/lit16 v5, v1, 0xff

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    and-int/lit8 v6, v1, 0xf

    if-eqz v6, :cond_3

    move v6, v4

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    const/high16 v7, 0x10000

    and-int/2addr v1, v7

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/hardware/biometrics/PromptInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    move v7, v3

    goto :goto_5

    :cond_6
    :goto_4
    move v7, v4

    :goto_5
    xor-int/2addr v7, v4

    invoke-virtual/range {p1 .. p1}, Landroid/hardware/biometrics/PromptInfo;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_7

    goto :goto_6

    :cond_7
    move v8, v3

    goto :goto_7

    :cond_8
    :goto_6
    move v8, v4

    :goto_7
    xor-int/2addr v8, v4

    invoke-virtual/range {p1 .. p1}, Landroid/hardware/biometrics/PromptInfo;->getDescription()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_9

    goto :goto_8

    :cond_9
    move v9, v3

    goto :goto_9

    :cond_a
    :goto_8
    move v9, v4

    :goto_9
    xor-int/2addr v9, v4

    invoke-virtual/range {p1 .. p1}, Landroid/hardware/biometrics/PromptInfo;->getNegativeButtonText()Ljava/lang/CharSequence;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_b

    goto :goto_a

    :cond_b
    move v10, v3

    goto :goto_b

    :cond_c
    :goto_a
    move v10, v4

    :goto_b
    xor-int/2addr v10, v4

    invoke-virtual {v0}, Lcom/android/internal/logging/InstanceId;->getId()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/hardware/biometrics/PromptInfo;->isDeviceCredentialAllowed()Z

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/hardware/biometrics/PromptInfo;->isConfirmationRequested()Z

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/hardware/biometrics/PromptInfo;->getContentView()Landroid/hardware/biometrics/PromptContentView;

    move-result-object v13

    if-eqz v13, :cond_d

    move v3, v4

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/hardware/biometrics/PromptInfo;->getFallbackOptions()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/hardware/biometrics/PromptInfo;->isIdentityCheckActive()Z

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/hardware/biometrics/PromptInfo;->isSystemCaller()Z

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/hardware/biometrics/PromptInfo;->getIdentityCheckInactiveReason()I

    move-result v15

    move/from16 p0, v15

    invoke-static {}, Landroid/util/StatsEvent;->newBuilder()Landroid/util/StatsEvent$Builder;

    move-result-object v15

    move/from16 v16, v14

    const/16 v14, 0x482

    invoke-virtual {v15, v14}, Landroid/util/StatsEvent$Builder;->setAtomId(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v15, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v15, v11}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v15, v2}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v15, v5}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v15, v6}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v15, v1}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v15, v12}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v15, v7}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v15, v8}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v15, v9}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v15, v3}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v15, v10}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v15, v4}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v15, v13}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    move/from16 v0, v16

    invoke-virtual {v15, v0}, Landroid/util/StatsEvent$Builder;->writeBoolean(Z)Landroid/util/StatsEvent$Builder;

    move/from16 v0, p0

    invoke-virtual {v15, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v15}, Landroid/util/StatsEvent$Builder;->usePooledBuffer()Landroid/util/StatsEvent$Builder;

    invoke-virtual {v15}, Landroid/util/StatsEvent$Builder;->build()Landroid/util/StatsEvent;

    move-result-object v0

    invoke-static {v0}, Landroid/util/StatsLog;->write(Landroid/util/StatsEvent;)V

    return-void
.end method
