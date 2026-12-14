.class public final synthetic Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Z

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Landroid/graphics/drawable/Icon;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$$ExternalSyntheticLambda13;->f$0:Z

    iget-object v1, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$$ExternalSyntheticLambda13;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt$$ExternalSyntheticLambda13;->f$2:Landroid/graphics/drawable/Icon;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallGeneralCardsContainerKt;->CallGeneralCardText(ZLjava/lang/String;Landroid/graphics/drawable/Icon;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
