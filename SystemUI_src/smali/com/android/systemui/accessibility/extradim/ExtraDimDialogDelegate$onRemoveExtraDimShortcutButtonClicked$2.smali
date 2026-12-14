.class final Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate$onRemoveExtraDimShortcutButtonClicked$2;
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
.field label:I

.field public final synthetic this$0:Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate;


# direct methods
.method public constructor <init>(Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate$onRemoveExtraDimShortcutButtonClicked$2;->this$0:Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate$onRemoveExtraDimShortcutButtonClicked$2;

    iget-object p0, p0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate$onRemoveExtraDimShortcutButtonClicked$2;->this$0:Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate$onRemoveExtraDimShortcutButtonClicked$2;-><init>(Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate$onRemoveExtraDimShortcutButtonClicked$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate$onRemoveExtraDimShortcutButtonClicked$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate$onRemoveExtraDimShortcutButtonClicked$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate$onRemoveExtraDimShortcutButtonClicked$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate$onRemoveExtraDimShortcutButtonClicked$2;->this$0:Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate;

    iget-object p1, p1, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    sget-object v0, Lcom/android/internal/accessibility/AccessibilityShortcutController;->REDUCE_BRIGHT_COLORS_COMPONENT_NAME:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate$onRemoveExtraDimShortcutButtonClicked$2;->this$0:Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogDelegate;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p0

    const/4 v1, 0x0

    const/16 v2, 0x1f7

    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/view/accessibility/AccessibilityManager;->enableShortcutsForTargets(ZILjava/util/Set;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
