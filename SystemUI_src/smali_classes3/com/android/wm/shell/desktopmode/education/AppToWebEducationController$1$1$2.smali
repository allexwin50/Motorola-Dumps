.class final Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;->this$0:Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;->this$0:Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController;

    invoke-direct {v0, p0, p2}, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;-><init>(Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/wm/shell/desktopmode/CaptionState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/desktopmode/CaptionState;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v5, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationColorScheme;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationColorScheme;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;->this$0:Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController;

    instance-of v2, v0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;

    if-eqz v2, :cond_3

    move-object v7, v0

    check-cast v7, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;

    iget-object v7, v7, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    goto :goto_0

    :cond_3
    instance-of v7, v0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHeader;

    if-eqz v7, :cond_4

    move-object v7, v0

    check-cast v7, Lcom/android/wm/shell/desktopmode/CaptionState$AppHeader;

    iget-object v7, v7, Lcom/android/wm/shell/desktopmode/CaptionState$AppHeader;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    :goto_0
    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController;->decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-virtual {p1, v7}, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;->getColorScheme(Landroid/app/ActivityManager$RunningTaskInfo;)Landroidx/compose/material3/ColorScheme;

    move-result-object p1

    iget-wide v7, p1, Landroidx/compose/material3/ColorScheme;->surfaceBright:J

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v7

    iget-wide v8, p1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p1

    new-instance v8, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationColorScheme;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationColorScheme;->container:I

    iput p1, v8, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationColorScheme;->text:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_4
    move-object v8, v6

    :goto_1
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;->this$0:Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;->label:I

    if-eqz v2, :cond_5

    check-cast v0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->globalAppHandleBounds:Landroid/graphics/Rect;

    const v4, 0x7f0704b7

    iget-object v7, p1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController;->context:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v7, Landroid/graphics/Point;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v9

    div-int/2addr v4, v5

    sub-int/2addr v9, v4

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v7, v9, v2}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    goto :goto_2

    :cond_5
    instance-of v2, v0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHeader;

    if-eqz v2, :cond_6

    check-cast v0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHeader;

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHeader;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v2, v2, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v2}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v7, Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHeader;->globalAppChipBounds:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v7, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHeader;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    :goto_2
    new-instance v2, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationViewConfig;

    iget-object v4, p1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v9, 0x7f1404d1

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationViewConfig;->educationColorScheme:Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationColorScheme;

    iput-object v7, v2, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationViewConfig;->viewGlobalCoordinates:Landroid/graphics/Point;

    iput-object v4, v2, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationViewConfig;->educationText:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController;->windowingEducationViewController:Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;

    invoke-virtual {p1, v2, v0, p0}, Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController;->showEducation(Lcom/android/wm/shell/windowdecor/education/DesktopWindowingEducationPromoController$EducationViewConfig;Landroid/app/ActivityManager$RunningTaskInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v3

    :goto_3
    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;->this$0:Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController;->appToWebEducationDatastoreRepository:Lcom/android/wm/shell/desktopmode/education/data/AppToWebEducationDatastoreRepository;

    iput-object v6, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$2;->label:I

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/desktopmode/education/data/AppToWebEducationDatastoreRepository;->updateEducationShownCount(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    return-object v3
.end method
