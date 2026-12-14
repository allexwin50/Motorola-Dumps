.class public final Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;
.super Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;
.source "MotoLsBridgeClockFacePlugin.kt"


# static fields
.field public static final Companion:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$Companion;

.field private static final DEBUG:Z

.field private static final DISABLE_ACTION:Ljava/lang/String; = "com.motorola.personalize.intent.action.DISABLE_THEME"

.field private static final DISABLE_PACKAGE:Ljava/lang/String; = "com.motorola.personalize"

.field private static final EXTRA_DISABLED:Ljava/lang/String; = "disabled"

.field private static final EXTRA_EXCEPTION:Ljava/lang/String; = "exception"

.field private static final MAX_FAILURES:I = 0xa

.field private static final TAG:Ljava/lang/String; = "MotoLsBridgeClockFacePlugin"


# instance fields
.field private final context:Landroid/content/Context;

.field private failureCount:I

.field private isPluginShownSuccessfully:Z

.field private final largeSafeClockContainer:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;

.field private final plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

.field private final smallSafeClockContainer:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->Companion:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$Companion;

    .line 208
    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    sput-boolean v0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    .line 31
    iput-object p2, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->context:Landroid/content/Context;

    .line 36
    new-instance v0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;-><init>(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Landroid/content/Context;)V

    .line 37
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iput-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->smallSafeClockContainer:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;

    .line 43
    new-instance v0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;-><init>(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Landroid/content/Context;)V

    .line 44
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    iput-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->largeSafeClockContainer:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;

    .line 110
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 52
    invoke-interface {p1, p0}, Lcom/motorola/plugins/ViewTypePlugin;->setIntentDelegate(Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;)V

    .line 53
    new-instance p2, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$InnerAttributesChangedCallback;

    invoke-direct {p2, p0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$InnerAttributesChangedCallback;-><init>(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;)V

    invoke-interface {p1, p2}, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;->setOnAttributesChangedCallback(Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin$BridgeClockFaceAttributesChangedCallback;)V

    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 112
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lkotlin/Unit;

    .line 114
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 115
    invoke-static {p0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$getFailureCount$p(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error executing plugin method. Failure "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "/10"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MotoLsBridgeClockFacePlugin"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    invoke-static {p0, p1}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final synthetic access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->disablePluginIfFailureThresholdReached(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$getFailureCount$p(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->failureCount:I

    return p0
.end method

.method private final decreaseFailureCount()V
    .locals 3

    .line 197
    iget v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->failureCount:I

    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    .line 199
    iput v1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->failureCount:I

    .line 200
    sget-boolean p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->DEBUG:Z

    if-eqz p0, :cond_0

    .line 202
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Auto-healing successful. Failure count reduced from "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 201
    const-string v0, "MotoLsBridgeClockFacePlugin"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private final disablePluginIfFailureThresholdReached(Ljava/lang/Throwable;)V
    .locals 3

    .line 178
    iget v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->failureCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->failureCount:I

    const/16 v2, 0xa

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 180
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 181
    const-string v2, "exception"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 182
    const-string p1, "disabled"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 180
    invoke-direct {p0, v0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->tryBindExtras(Landroid/os/Bundle;)V

    if-eqz v1, :cond_1

    .line 185
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.motorola.personalize.intent.action.DISABLE_THEME"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 186
    const-string v0, "com.motorola.personalize"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 187
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 189
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 190
    sget-boolean p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->DEBUG:Z

    if-eqz p0, :cond_1

    .line 191
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Plugin disabled after 10 failures. Sent broadcast: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MotoLsBridgeClockFacePlugin"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static synthetic onCreateView$default(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 57
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->onCreateView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    return-void
.end method

.method private final runSafely(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 110
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 111
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 112
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlin/Unit;

    .line 113
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 115
    invoke-static {p0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$getFailureCount$p(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error executing plugin method. Failure "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "/10"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MotoLsBridgeClockFacePlugin"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    invoke-static {p0, p1}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method static synthetic runSafely$default(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 109
    sget-object p2, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$runSafely$1;->INSTANCE:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$runSafely$1;

    .line 110
    :cond_0
    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 111
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 112
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    move-object p3, p1

    check-cast p3, Lkotlin/Unit;

    .line 113
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    :cond_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 115
    invoke-static {p0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$getFailureCount$p(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Error executing plugin method. Failure "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "/10"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MotoLsBridgeClockFacePlugin"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    invoke-static {p0, p1}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method private final tryBindExtras(Landroid/os/Bundle;)V
    .locals 1

    .line 102
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 103
    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    invoke-interface {p0, p1}, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;->bindExtras(Landroid/os/Bundle;)V

    .line 104
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 104
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 105
    const-string p1, "MotoLsBridgeClockFacePlugin"

    const-string v0, "Failed to bind extras during failure handling."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public bindExtras(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 95
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    invoke-interface {v0, p1}, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;->bindExtras(Landroid/os/Bundle;)V

    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 112
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlin/Unit;

    .line 114
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 115
    invoke-static {p0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$getFailureCount$p(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error executing plugin method. Failure "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/10"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoLsBridgeClockFacePlugin"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    invoke-static {p0, p1}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public notifyDestroyView()V
    .locals 4

    .line 110
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 91
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    invoke-interface {v0}, Lcom/motorola/plugins/ViewTypePlugin;->onDestroyView()V

    .line 112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 112
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    .line 114
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 115
    invoke-static {p0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$getFailureCount$p(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error executing plugin method. Failure "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/10"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MotoLsBridgeClockFacePlugin"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    invoke-static {p0, v0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public notifyPluginHide()V
    .locals 4

    .line 110
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 82
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    invoke-interface {v0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginHidden()V

    .line 112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 112
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    .line 84
    iget-boolean v1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->isPluginShownSuccessfully:Z

    if-eqz v1, :cond_0

    .line 85
    invoke-direct {p0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->decreaseFailureCount()V

    const/4 v1, 0x0

    .line 86
    iput-boolean v1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->isPluginShownSuccessfully:Z

    .line 114
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 115
    invoke-static {p0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$getFailureCount$p(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error executing plugin method. Failure "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/10"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MotoLsBridgeClockFacePlugin"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    invoke-static {p0, v0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public notifyPluginShown()V
    .locals 4

    .line 110
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 73
    sget-boolean v0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "debug.force.exception"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Simulated failure in notifyPluginShown"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    invoke-interface {v0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginShown()V

    .line 112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 112
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    .line 78
    iput-boolean v2, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->isPluginShownSuccessfully:Z

    .line 114
    :cond_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 115
    invoke-static {p0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$getFailureCount$p(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;)I

    move-result v1

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error executing plugin method. Failure "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/10"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MotoLsBridgeClockFacePlugin"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    invoke-static {p0, v0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public notifyTimeTick()V
    .locals 4

    .line 110
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 93
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    invoke-interface {v0}, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;->onTimeTick()V

    .line 112
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 112
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    .line 114
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 115
    invoke-static {p0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$getFailureCount$p(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error executing plugin method. Failure "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/10"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MotoLsBridgeClockFacePlugin"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    invoke-static {p0, v0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 63
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->smallSafeClockContainer:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    iget-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->largeSafeClockContainer:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    iget-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    iget-object p2, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->smallSafeClockContainer:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;

    .line 66
    iget-object v1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->largeSafeClockContainer:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;

    .line 65
    invoke-interface {p1, p2, v0, v1, p3}, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 67
    iget-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    const/4 p2, 0x0

    invoke-interface {p1, p2, p3}, Lcom/motorola/plugins/ViewTypePlugin;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 112
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lkotlin/Unit;

    .line 114
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 115
    invoke-static {p0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$getFailureCount$p(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Error executing plugin method. Failure "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "/10"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MotoLsBridgeClockFacePlugin"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    invoke-static {p0, p1}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public setCurrentClockFaceStyle(I)V
    .locals 3

    .line 110
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 98
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    invoke-interface {v0, p1}, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;->setCurrentClockFaceStyle(I)V

    .line 112
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 112
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlin/Unit;

    .line 114
    :cond_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 115
    invoke-static {p0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$getFailureCount$p(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error executing plugin method. Failure "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/10"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoLsBridgeClockFacePlugin"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    invoke-static {p0, p1}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
