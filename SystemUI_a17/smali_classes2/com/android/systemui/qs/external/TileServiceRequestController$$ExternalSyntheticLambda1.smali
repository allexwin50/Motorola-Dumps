.class public final synthetic Lcom/android/systemui/qs/external/TileServiceRequestController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Ljava/lang/String;

.field public synthetic f$1:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

.field public synthetic f$2:Lcom/android/systemui/qs/external/TileServiceRequestController;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/qs/external/TileServiceRequestController$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/qs/external/TileServiceRequestController$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    iget-object p0, p0, Lcom/android/systemui/qs/external/TileServiceRequestController$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/qs/external/TileServiceRequestController;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/app/AlertDialog;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/qs/external/TileServiceRequestController;->dialogCanceller:Lcom/android/systemui/qs/external/TileServiceRequestController$$ExternalSyntheticLambda1;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
