.class public final synthetic Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;

    check-cast p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    iget-object v0, p0, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$createDialog$1$11$1$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable$createDialog$1$11$1$1$1;-><init>(Lcom/android/systemui/accessibility/shortcutchooser/ui/startable/ShortcutChooserDialogStartable;Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x7

    invoke-static {v0, v2, v2, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
