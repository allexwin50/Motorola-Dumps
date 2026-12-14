.class public final Lcom/android/launcher3/FlagsExt;
.super Ljava/lang/Object;
.source "FlagsExt.kt"


# static fields
.field public static final $stable:I

.field private static final ENABLE_NEW_ANIM:Z

.field public static final INSTANCE:Lcom/android/launcher3/FlagsExt;

.field private static final enableAddAppWidgetViaConfigActivityV2Value$delegate:Lkotlin/Lazy;

.field private static final enableContainerReturnAnimationsValue$delegate:Lkotlin/Lazy;

.field private static final enableCursorHoverStatesValue$delegate:Lkotlin/Lazy;

.field private static final enableGeneratedPreviewsValue$delegate:Lkotlin/Lazy;

.field private static final enableGridMigrationFixValue$delegate:Lkotlin/Lazy;

.field private static final enableHandleDelayedGestureCallbacksValue$delegate:Lkotlin/Lazy;

.field private static final enablePredictiveBackGestureValue$delegate:Lkotlin/Lazy;

.field private static final enableShortcutDontSuggestAppValue$delegate:Lkotlin/Lazy;

.field private static final enableUnfoldedTwoPanePickerValue$delegate:Lkotlin/Lazy;

.field private static final enableWidgetTapToAddValue$delegate:Lkotlin/Lazy;

.field private static final enableWorkspaceInflationValue$delegate:Lkotlin/Lazy;

.field private static final predictiveBackToHomeBlurValue$delegate:Lkotlin/Lazy;

.field private static final predictiveBackToHomePolishValue$delegate:Lkotlin/Lazy;

.field private static final useActivityOverlayValue$delegate:Lkotlin/Lazy;


# direct methods
.method public static $r8$lambda$2Kd7z6fWtZqSsAxv2621ozfYw1M()Z
    .locals 3

    .line 88
    :try_start_0
    const-class v0, Lcom/android/launcher3/Flags;

    .line 89
    const-string v1, "useActivityOverlay"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 90
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.android.launcher3.FlagsExt"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static $r8$lambda$6YdJkJx0ThTQXunAPHRSZjBRZX0()Z
    .locals 3

    .line 23
    :try_start_0
    const-class v0, Lcom/android/launcher3/Flags;

    .line 24
    const-string v1, "enableCursorHoverStates"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 25
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.android.launcher3.FlagsExt"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static $r8$lambda$A4bRAHq1N9GxnoEX5890FmSChdI()Z
    .locals 3

    .line 12
    :try_start_0
    const-class v0, Lcom/android/launcher3/Flags;

    .line 13
    const-string v1, "enableWorkspaceInflation"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.android.launcher3.FlagsExt"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static $r8$lambda$FIe7xSWJSxabvc4DmKpKe9WFC4A()Z
    .locals 3

    .line 143
    :try_start_0
    const-class v0, Lcom/android/launcher3/Flags;

    .line 144
    const-string v1, "enableGeneratedPreviews"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 145
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.android.launcher3.FlagsExt"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static $r8$lambda$H1so1b9qoXbUcs3KqCj3fOpE8AY()Z
    .locals 3

    .line 45
    :try_start_0
    const-class v0, Lcom/android/launcher3/Flags;

    .line 46
    const-string v1, "enableWidgetTapToAdd"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 47
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.android.launcher3.FlagsExt"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static $r8$lambda$L7Ut3a5DcJPcmHoTf8KHE-Ij0qQ()Z
    .locals 4

    .line 121
    :try_start_0
    const-class v0, Lcom/android/launcher3/Flags;

    .line 122
    const-string v1, "predictiveBackToHomeBlur"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 123
    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/lang/Boolean;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_1
    return v2

    :catch_0
    move-exception v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "com.android.launcher3.FlagsExt"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static $r8$lambda$M_UKc5PFRxXyQKqPHilxKZyFzKI()Z
    .locals 3

    .line 154
    :try_start_0
    const-class v0, Lcom/android/launcher3/Flags;

    .line 155
    const-string v1, "enableShortcutDontSuggestApp"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 156
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.android.launcher3.FlagsExt"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static $r8$lambda$OZyFDqtAZxEQsReQf58pZKt3JnI()Z
    .locals 3

    .line 34
    :try_start_0
    const-class v0, Lcom/android/launcher3/Flags;

    .line 35
    const-string v1, "enableUnfoldedTwoPanePicker"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 36
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.android.launcher3.FlagsExt"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static $r8$lambda$WzB8Gqye87EEB1Tl8A-wWZmkDKk()Z
    .locals 3

    .line 132
    :try_start_0
    const-class v0, Lcom/android/launcher3/Flags;

    .line 133
    const-string v1, "enableGridMigrationFix"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 134
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.android.launcher3.FlagsExt"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static $r8$lambda$cALxA4t7GfYAycbPtdpBc2hLlD0()Z
    .locals 3

    .line 77
    :try_start_0
    const-class v0, Lcom/android/launcher3/Flags;

    .line 78
    const-string v1, "enablePredictiveBackGesture"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 79
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.android.launcher3.FlagsExt"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static $r8$lambda$dLOatpUgDSzkA1_qUGW6ku6eXZQ()Z
    .locals 4

    const/4 v0, 0x0

    .line 99
    :try_start_0
    const-class v1, Lcom/android/launcher3/Flags;

    .line 100
    const-string v2, "predictiveBackToHomePolish"

    new-array v3, v0, [Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 101
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 103
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "com.android.launcher3.FlagsExt"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v0
.end method

.method public static $r8$lambda$gKTYSu7GdnfJ5a45M13FqqJ7TOU()Z
    .locals 3

    .line 56
    :try_start_0
    const-class v0, Lcom/android/launcher3/Flags;

    .line 57
    const-string v1, "enableAddAppWidgetViaConfigActivityV2"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 58
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.android.launcher3.FlagsExt"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static $r8$lambda$jGqOK9YAqivz-vOyR9oqHVZiQuw()Z
    .locals 3

    .line 110
    :try_start_0
    const-class v0, Lcom/android/launcher3/Flags;

    .line 111
    const-string v1, "enableContainerReturnAnimations"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 112
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.android.launcher3.FlagsExt"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static $r8$lambda$ybgJOVEo8wHa3UZCj5ds0KWsnt4()Z
    .locals 3

    .line 67
    :try_start_0
    const-class v0, Lcom/android/launcher3/Flags;

    .line 68
    const-string v1, "enableHandleDelayedGestureCallbacks"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 69
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "com.android.launcher3.FlagsExt"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/launcher3/FlagsExt;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt;-><init>()V

    sput-object v0, Lcom/android/launcher3/FlagsExt;->INSTANCE:Lcom/android/launcher3/FlagsExt;

    .line 8
    const-string v0, "ro.config.sysui_animation_level"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, Lcom/android/launcher3/FlagsExt;->ENABLE_NEW_ANIM:Z

    .line 10
    new-instance v0, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/FlagsExt;->enableWorkspaceInflationValue$delegate:Lkotlin/Lazy;

    .line 21
    new-instance v0, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/FlagsExt;->enableCursorHoverStatesValue$delegate:Lkotlin/Lazy;

    .line 32
    new-instance v0, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/FlagsExt;->enableUnfoldedTwoPanePickerValue$delegate:Lkotlin/Lazy;

    .line 43
    new-instance v0, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/FlagsExt;->enableWidgetTapToAddValue$delegate:Lkotlin/Lazy;

    .line 54
    new-instance v0, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/FlagsExt;->enableAddAppWidgetViaConfigActivityV2Value$delegate:Lkotlin/Lazy;

    .line 65
    new-instance v0, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/FlagsExt;->enableHandleDelayedGestureCallbacksValue$delegate:Lkotlin/Lazy;

    .line 75
    new-instance v0, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/FlagsExt;->enablePredictiveBackGestureValue$delegate:Lkotlin/Lazy;

    .line 86
    new-instance v0, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/FlagsExt;->useActivityOverlayValue$delegate:Lkotlin/Lazy;

    .line 97
    new-instance v0, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/FlagsExt;->predictiveBackToHomePolishValue$delegate:Lkotlin/Lazy;

    .line 108
    new-instance v0, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda13;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/FlagsExt;->enableContainerReturnAnimationsValue$delegate:Lkotlin/Lazy;

    .line 119
    new-instance v0, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/FlagsExt;->predictiveBackToHomeBlurValue$delegate:Lkotlin/Lazy;

    .line 130
    new-instance v0, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/FlagsExt;->enableGridMigrationFixValue$delegate:Lkotlin/Lazy;

    .line 141
    new-instance v0, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/FlagsExt;->enableGeneratedPreviewsValue$delegate:Lkotlin/Lazy;

    .line 152
    new-instance v0, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/FlagsExt;->enableShortcutDontSuggestAppValue$delegate:Lkotlin/Lazy;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/FlagsExt;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enableAddAppWidgetViaConfigActivityV2()Z
    .locals 1

    .line 270
    sget-object v0, Lcom/android/launcher3/FlagsExt;->INSTANCE:Lcom/android/launcher3/FlagsExt;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt;->getEnableAddAppWidgetViaConfigActivityV2Value()Z

    move-result v0

    return v0
.end method

.method public static final enableCategorizedWidgetSuggestions()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final enableContainerReturnAnimations()Z
    .locals 1

    .line 290
    sget-object v0, Lcom/android/launcher3/FlagsExt;->INSTANCE:Lcom/android/launcher3/FlagsExt;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt;->getEnableContainerReturnAnimationsValue()Z

    move-result v0

    return v0
.end method

.method public static final enableCursorHoverStates()Z
    .locals 1

    .line 245
    sget-object v0, Lcom/android/launcher3/FlagsExt;->INSTANCE:Lcom/android/launcher3/FlagsExt;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt;->getEnableCursorHoverStatesValue()Z

    move-result v0

    return v0
.end method

.method public static final enableDesktopWindowingQuickSwitch()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final enableGeneratedPreviews()Z
    .locals 1

    .line 305
    sget-object v0, Lcom/android/launcher3/FlagsExt;->INSTANCE:Lcom/android/launcher3/FlagsExt;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt;->getEnableGeneratedPreviewsValue()Z

    move-result v0

    return v0
.end method

.method public static final enableGridOnlyOverview()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final enableHandleDelayedGestureCallbacks()Z
    .locals 1

    .line 275
    sget-object v0, Lcom/android/launcher3/FlagsExt;->INSTANCE:Lcom/android/launcher3/FlagsExt;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt;->getEnableHandleDelayedGestureCallbacksValue()Z

    move-result v0

    return v0
.end method

.method public static final enableHomeTransitionListener()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final enableIconsBlurAnimation()Z
    .locals 1

    .line 175
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableZoomInAndNewLauncherAnimation()Z

    move-result v0

    return v0
.end method

.method public static final enableOverviewIconMenu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final enablePredictiveBackGesture()Z
    .locals 1

    .line 285
    sget-object v0, Lcom/android/launcher3/FlagsExt;->INSTANCE:Lcom/android/launcher3/FlagsExt;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt;->getEnablePredictiveBackGestureValue()Z

    move-result v0

    return v0
.end method

.method public static final enablePrivateSpaceInstallShortcut()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final enableRefactorTaskThumbnail()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final enableScalingRevealHomeAnimation()Z
    .locals 1

    .line 170
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableZoomInAndNewLauncherAnimation()Z

    move-result v0

    return v0
.end method

.method public static final enableShortcutDontSuggestApp()Z
    .locals 1

    .line 310
    sget-object v0, Lcom/android/launcher3/FlagsExt;->INSTANCE:Lcom/android/launcher3/FlagsExt;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt;->getEnableShortcutDontSuggestAppValue()Z

    move-result v0

    return v0
.end method

.method public static final enableSmartspaceAsAWidget()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final enableSmartspaceRemovalToggle()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final enableTaskbarPinning()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final enableWorkspaceInflation()Z
    .locals 1

    .line 240
    sget-object v0, Lcom/android/launcher3/FlagsExt;->INSTANCE:Lcom/android/launcher3/FlagsExt;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt;->getEnableWorkspaceInflationValue()Z

    move-result v0

    return v0
.end method

.method public static final enableZoomInAndNewLauncherAnimation()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final getEnableAddAppWidgetViaConfigActivityV2Value()Z
    .locals 0

    .line 54
    sget-object p0, Lcom/android/launcher3/FlagsExt;->enableAddAppWidgetViaConfigActivityV2Value$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getEnableContainerReturnAnimationsValue()Z
    .locals 0

    .line 108
    sget-object p0, Lcom/android/launcher3/FlagsExt;->enableContainerReturnAnimationsValue$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getEnableCursorHoverStatesValue()Z
    .locals 0

    .line 21
    sget-object p0, Lcom/android/launcher3/FlagsExt;->enableCursorHoverStatesValue$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getEnableGeneratedPreviewsValue()Z
    .locals 0

    .line 141
    sget-object p0, Lcom/android/launcher3/FlagsExt;->enableGeneratedPreviewsValue$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getEnableHandleDelayedGestureCallbacksValue()Z
    .locals 0

    .line 65
    sget-object p0, Lcom/android/launcher3/FlagsExt;->enableHandleDelayedGestureCallbacksValue$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getEnablePredictiveBackGestureValue()Z
    .locals 0

    .line 75
    sget-object p0, Lcom/android/launcher3/FlagsExt;->enablePredictiveBackGestureValue$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getEnableShortcutDontSuggestAppValue()Z
    .locals 0

    .line 152
    sget-object p0, Lcom/android/launcher3/FlagsExt;->enableShortcutDontSuggestAppValue$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getEnableWorkspaceInflationValue()Z
    .locals 0

    .line 10
    sget-object p0, Lcom/android/launcher3/FlagsExt;->enableWorkspaceInflationValue$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getPredictiveBackToHomeBlurValue()Z
    .locals 0

    .line 119
    sget-object p0, Lcom/android/launcher3/FlagsExt;->predictiveBackToHomeBlurValue$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getPredictiveBackToHomePolishValue()Z
    .locals 0

    .line 97
    sget-object p0, Lcom/android/launcher3/FlagsExt;->predictiveBackToHomePolishValue$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getUseActivityOverlayValue()Z
    .locals 0

    .line 86
    sget-object p0, Lcom/android/launcher3/FlagsExt;->useActivityOverlayValue$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final predictiveBackToHomeBlur()Z
    .locals 1

    .line 295
    sget-object v0, Lcom/android/launcher3/FlagsExt;->INSTANCE:Lcom/android/launcher3/FlagsExt;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt;->getPredictiveBackToHomeBlurValue()Z

    move-result v0

    return v0
.end method

.method public static final predictiveBackToHomePolish()Z
    .locals 1

    .line 230
    sget-object v0, Lcom/android/launcher3/FlagsExt;->INSTANCE:Lcom/android/launcher3/FlagsExt;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt;->getPredictiveBackToHomePolishValue()Z

    move-result v0

    return v0
.end method

.method public static final privateSpaceAppInstallerButton()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static final privateSpaceRestrictItemDrag()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final privateSpaceSysAppsSeparation()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final useActivityOverlay()Z
    .locals 1

    .line 280
    sget-object v0, Lcom/android/launcher3/FlagsExt;->INSTANCE:Lcom/android/launcher3/FlagsExt;

    invoke-direct {v0}, Lcom/android/launcher3/FlagsExt;->getUseActivityOverlayValue()Z

    move-result v0

    return v0
.end method
