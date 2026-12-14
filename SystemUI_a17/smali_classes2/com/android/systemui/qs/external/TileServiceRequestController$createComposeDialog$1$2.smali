.class public final Lcom/android/systemui/qs/external/TileServiceRequestController$createComposeDialog$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public synthetic $responseHandler:Lcom/android/systemui/qs/external/TileServiceRequestController$SingleShotConsumer;


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/qs/external/TileServiceRequestController$createComposeDialog$1$2;->$responseHandler:Lcom/android/systemui/qs/external/TileServiceRequestController$SingleShotConsumer;

    new-instance p1, Lcom/android/systemui/qs/external/TileServiceRequestController$TileRequestResponse$NegativeTileRequestResponse;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/android/systemui/qs/external/TileServiceRequestController$TileRequestResponse$NegativeTileRequestResponse;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/external/TileServiceRequestController$SingleShotConsumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
