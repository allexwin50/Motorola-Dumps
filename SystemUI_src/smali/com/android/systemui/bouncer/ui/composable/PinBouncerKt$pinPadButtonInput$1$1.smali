.class public final Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic $onClicked:Lkotlin/jvm/functions/Function0;

.field public synthetic $onLongClickLabel:Ljava/lang/String;

.field public synthetic $onLongPressed:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    iget-object v0, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$1;->$onLongClickLabel:Ljava/lang/String;

    new-instance v1, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$1$1;

    iget-object v2, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$1;->$onClicked:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$1$1;-><init>(I)V

    iput-object v2, v1, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$1$1;->$onClicked:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->onClick(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$1;->$onLongPressed:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    new-instance v1, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$1$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$1$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$1$1;->$onClicked:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->onLongClick(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
