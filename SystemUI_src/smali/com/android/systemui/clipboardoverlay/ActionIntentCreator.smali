.class public final Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/clipboardoverlay/IntentCreator;


# instance fields
.field public final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final context:Landroid/content/Context;

.field public final packageManager:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/PackageManager;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;->packageManager:Landroid/content/pm/PackageManager;

    iput-object p3, p0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public final getImageEditIntent(Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$getImageEditIntent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$getImageEditIntent$1;

    iget v1, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$getImageEditIntent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$getImageEditIntent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$getImageEditIntent$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$getImageEditIntent$1;-><init>(Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$getImageEditIntent$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$getImageEditIntent$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$getImageEditIntent$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    iget-object v1, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$getImageEditIntent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v2, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$getImageEditIntent$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v0, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$getImageEditIntent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Landroid/content/Intent;

    const-string v2, "android.intent.action.EDIT"

    invoke-direct {p2, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$getImageEditIntent$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$getImageEditIntent$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$getImageEditIntent$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$getImageEditIntent$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$getImageEditIntent$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$getImageEditIntent$1;->label:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;->preferredEditor(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p2

    move-object v2, v1

    move-object p2, v0

    move-object v0, p1

    move-object p1, v2

    :goto_1
    check-cast p2, Landroid/content/ComponentName;

    if-nez p2, :cond_5

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;->context:Landroid/content/Context;

    const p2, 0x7f140406

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_2
    instance-of p2, p0, Lkotlin/Result$Failure;

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, p0

    :goto_3
    move-object p2, v3

    check-cast p2, Landroid/content/ComponentName;

    :cond_5
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p0, "image/*"

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const p0, 0x10008000

    invoke-virtual {v1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p0, "edit_source"

    const-string p1, "clipboard"

    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2
.end method

.method public final getRemoteCopyIntent(Landroid/content/ClipData;Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    const p0, 0x7f140403

    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.REMOTE_COPY"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const p0, 0x10008000

    invoke-virtual {p2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object p2
.end method

.method public final preferredEditor(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$preferredEditor$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$preferredEditor$1;

    iget v1, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$preferredEditor$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$preferredEditor$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$preferredEditor$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$preferredEditor$1;-><init>(Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$preferredEditor$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$preferredEditor$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$preferredEditor$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$preferredEditor$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/content/ComponentName;

    iget-object v0, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$preferredEditor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;->context:Landroid/content/Context;

    const v2, 0x7f1403fb

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iput-object v4, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$preferredEditor$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$preferredEditor$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$preferredEditor$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$preferredEditor$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$preferredEditor$1;->label:I

    iget-object v2, p0, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v3, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$isComponentAvailable$2;

    invoke-direct {v3, p0, p1, v4}, Lcom/android/systemui/clipboardoverlay/ActionIntentCreator$isComponentAvailable$2;-><init>(Lcom/android/systemui/clipboardoverlay/ActionIntentCreator;Landroid/content/ComponentName;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_5

    return-object p0

    :cond_5
    :goto_2
    return-object v4

    :catchall_0
    new-instance p0, Lkotlin/Result$Failure;

    return-object v4
.end method
