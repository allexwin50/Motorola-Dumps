.class public final synthetic Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x0

    const-class v2, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$onScrollChipReady$1$1;

    invoke-direct {v0, p0, v4}, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$onScrollChipReady$1$1;-><init>(Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->onDeferrableActionTapped(Lkotlin/jvm/functions/Function2;)V

    return-object v3

    :pswitch_0
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    iget-object v0, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v2, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_OPEN_TAPPED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    iget-object v5, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->request:Lcom/android/systemui/screenshot/ScreenshotData;

    invoke-virtual {v5}, Lcom/android/systemui/screenshot/ScreenshotData;->getPackageNameString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v2, v1, v5}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    new-instance v0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$5$2;

    invoke-direct {v0, p0, v4}, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$5$2;-><init>(Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->onDeferrableActionTapped(Lkotlin/jvm/functions/Function2;)V

    return-object v3

    :pswitch_1
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    iget-object v0, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v2, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_EDIT_TAPPED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    iget-object v5, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->request:Lcom/android/systemui/screenshot/ScreenshotData;

    invoke-virtual {v5}, Lcom/android/systemui/screenshot/ScreenshotData;->getPackageNameString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v2, v1, v5}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    new-instance v0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$4$2;

    invoke-direct {v0, p0, v4}, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$4$2;-><init>(Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->onDeferrableActionTapped(Lkotlin/jvm/functions/Function2;)V

    return-object v3

    :pswitch_2
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    iget-object v0, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v2, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_COPY_TAPPED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    iget-object v5, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->request:Lcom/android/systemui/screenshot/ScreenshotData;

    invoke-virtual {v5}, Lcom/android/systemui/screenshot/ScreenshotData;->getPackageNameString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v2, v1, v5}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    new-instance v0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$3$2;

    invoke-direct {v0, p0, v4}, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$3$2;-><init>(Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->onDeferrableActionTapped(Lkotlin/jvm/functions/Function2;)V

    return-object v3

    :pswitch_3
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    iget-object v0, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v2, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_SHARE_TAPPED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    iget-object v5, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->request:Lcom/android/systemui/screenshot/ScreenshotData;

    invoke-virtual {v5}, Lcom/android/systemui/screenshot/ScreenshotData;->getPackageNameString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v2, v1, v5}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    new-instance v0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$2$2;

    invoke-direct {v0, p0, v4}, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$2$2;-><init>(Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->onDeferrableActionTapped(Lkotlin/jvm/functions/Function2;)V

    return-object v3

    :pswitch_4
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    iget-object v0, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v2, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_PREVIEW_TAPPED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    iget-object v5, p0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->request:Lcom/android/systemui/screenshot/ScreenshotData;

    invoke-virtual {v5}, Lcom/android/systemui/screenshot/ScreenshotData;->getPackageNameString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v2, v1, v5}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    new-instance v0, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$1$2;

    invoke-direct {v0, p0, v4}, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider$1$2;-><init>(Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->onDeferrableActionTapped(Lkotlin/jvm/functions/Function2;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
