.class public final synthetic Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public synthetic f$1:Ljava/lang/Object;

.field public synthetic f$2:Landroidx/compose/material3/SheetState;

.field public synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$$ExternalSyntheticLambda1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "DreamSetupScreen"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/material3/SheetState;

    iget-object v3, p0, Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast v4, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupEvent;

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v0}, Landroidx/compose/material3/SheetState;->isVisible()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "Exit animation interrupted. Resetting guard."

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/material3/SheetState;

    iget-object p0, p0, Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamSetupEvent;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Exit requested with event: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ". Starting exit process."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$DreamSetupScreen$animateAndExit$1$1$1;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$DreamSetupScreen$animateAndExit$1$1$1;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    invoke-static {v3, v5, v5, v2, v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$$ExternalSyntheticLambda1;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v4, v3, Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/material3/SheetState;

    iput-object p0, v3, Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object p1, v3, Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/dreams/ui/compose/DreamSetupScreenKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/JobSupport;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
