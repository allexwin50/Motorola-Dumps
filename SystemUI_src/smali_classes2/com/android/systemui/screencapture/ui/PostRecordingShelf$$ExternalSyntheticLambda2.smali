.class public final synthetic Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

.field public synthetic f$1:Landroid/net/Uri;

.field public synthetic f$2:Landroid/graphics/drawable/Icon;

.field public synthetic f$3:I

.field public synthetic f$4:Landroid/view/Window;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/screencapture/ui/PostRecordingShelf;

    iget-object v1, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda2;->f$1:Landroid/net/Uri;

    iget-object v2, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda2;->f$2:Landroid/graphics/drawable/Icon;

    iget v3, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda2;->f$3:I

    iget-object v4, p0, Lcom/android/systemui/screencapture/ui/PostRecordingShelf$$ExternalSyntheticLambda2;->f$4:Landroid/view/Window;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lcom/android/systemui/screencapture/ui/PostRecordingShelf;->DialogContent(Landroid/net/Uri;Landroid/graphics/drawable/Icon;ILandroid/view/Window;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
