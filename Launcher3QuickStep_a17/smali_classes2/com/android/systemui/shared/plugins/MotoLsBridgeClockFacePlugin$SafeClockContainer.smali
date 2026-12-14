.class final Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;
.super Landroid/widget/FrameLayout;
.source "MotoLsBridgeClockFacePlugin.kt"


# instance fields
.field final synthetic this$0:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    iput-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;->this$0:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 2

    .line 166
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 167
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 168
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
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

    .line 168
    :goto_0
    iget-object p2, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;->this$0:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 169
    invoke-virtual {p0, v0, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 171
    invoke-static {p2}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$getFailureCount$p(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to measure bridge clock container. Failure "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/10"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 170
    const-string v0, "MotoLsBridgeClockFacePlugin"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 172
    invoke-static {p2, p1}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
