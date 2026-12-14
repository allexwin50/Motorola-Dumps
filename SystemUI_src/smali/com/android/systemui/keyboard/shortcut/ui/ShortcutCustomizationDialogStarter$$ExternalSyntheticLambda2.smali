.class public final synthetic Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$1:Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter$$ExternalSyntheticLambda2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x3

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter$$ExternalSyntheticLambda2;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter;

    new-instance v4, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter$createDialog$1$5$1$1;

    invoke-direct {v4, p0, v3}, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter$createDialog$1$5$1$1;-><init>(Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v4, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter$$ExternalSyntheticLambda2;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter;

    new-instance v4, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter$createDialog$1$4$1$1;

    invoke-direct {v4, p0, v3}, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter$createDialog$1$4$1$1;-><init>(Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v4, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter$$ExternalSyntheticLambda2;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter;

    new-instance v4, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter$createDialog$1$3$1$1;

    invoke-direct {v4, p0, v3}, Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter$createDialog$1$3$1$1;-><init>(Lcom/android/systemui/keyboard/shortcut/ui/ShortcutCustomizationDialogStarter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v4, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
