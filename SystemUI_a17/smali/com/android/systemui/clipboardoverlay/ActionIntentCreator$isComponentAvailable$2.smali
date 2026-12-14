.class final Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$isComponentAvailable$2;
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
.field public final synthetic $component:Landroid/content/ComponentName;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;


# direct methods
.method public constructor <init>(Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;Landroid/content/ComponentName;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$isComponentAvailable$2;->this$0:Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;

    iput-object p2, p0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$isComponentAvailable$2;->$component:Landroid/content/ComponentName;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$isComponentAvailable$2;

    iget-object v0, p0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$isComponentAvailable$2;->this$0:Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;

    iget-object p0, p0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$isComponentAvailable$2;->$component:Landroid/content/ComponentName;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$isComponentAvailable$2;-><init>(Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;Landroid/content/ComponentName;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$isComponentAvailable$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$isComponentAvailable$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$isComponentAvailable$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$isComponentAvailable$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$isComponentAvailable$2;->this$0:Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;

    iget-object v0, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;->packageManager:Landroid/content/pm/PackageManager;

    iget-object v2, p0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$isComponentAvailable$2;->$component:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$isComponentAvailable$2;->$component:Landroid/content/ComponentName;

    array-length v2, v0

    move v4, p1

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {v5}, Landroid/content/pm/ActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_0

    move-object v1, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    move p1, v3

    :catch_0
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
