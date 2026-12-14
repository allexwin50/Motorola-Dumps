.class public final synthetic Lcom/android/compose/ui/graphics/DrawInOverlayKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroid/view/ViewGroupOverlay;

.field public synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public synthetic f$3:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/compose/ui/graphics/DrawInOverlayKt$$ExternalSyntheticLambda2;->f$0:Landroid/view/ViewGroupOverlay;

    iget-object v1, p0, Lcom/android/compose/ui/graphics/DrawInOverlayKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function1;

    iget p0, p0, Lcom/android/compose/ui/graphics/DrawInOverlayKt$$ExternalSyntheticLambda2;->f$3:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {v0, v1, p1, p2, p0}, Lcom/android/compose/ui/graphics/DrawInOverlayKt;->FullScreenComposeViewInOverlay(Landroid/view/ViewGroupOverlay;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
