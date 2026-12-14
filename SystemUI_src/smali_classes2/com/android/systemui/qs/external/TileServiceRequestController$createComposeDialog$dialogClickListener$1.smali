.class public final Lcom/android/systemui/qs/external/TileServiceRequestController$createComposeDialog$dialogClickListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# instance fields
.field public synthetic $responseHandler:Lcom/android/systemui/qs/external/TileServiceRequestController$SingleShotConsumer;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;IZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/external/TileServiceRequestController$createComposeDialog$dialogClickListener$1;->$responseHandler:Lcom/android/systemui/qs/external/TileServiceRequestController$SingleShotConsumer;

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    new-instance p1, Lcom/android/systemui/qs/external/TileServiceRequestController$TileRequestResponse$PositiveTileRequestResponse;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p1, Lcom/android/systemui/qs/external/TileServiceRequestController$TileRequestResponse$PositiveTileRequestResponse;->asLarge:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/external/TileServiceRequestController$SingleShotConsumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Lcom/android/systemui/qs/external/TileServiceRequestController$TileRequestResponse$NegativeTileRequestResponse;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/systemui/qs/external/TileServiceRequestController$TileRequestResponse$NegativeTileRequestResponse;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/external/TileServiceRequestController$SingleShotConsumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
