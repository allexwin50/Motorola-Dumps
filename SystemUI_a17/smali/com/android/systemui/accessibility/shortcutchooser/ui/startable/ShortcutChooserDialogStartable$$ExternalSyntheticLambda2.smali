.class public final synthetic Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;

.field public synthetic f$1:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;

    iget p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda2;->f$1:I

    iget-object v1, v0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$createDialog$1$3$1$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, v3}, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$createDialog$1$3$1$1$1;-><init>(Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;ILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x7

    invoke-static {v1, v3, v3, v2, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
