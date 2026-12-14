.class public final Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$2$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/flashlight/shared/model/FlashlightModel;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel$2$1$1;->this$0:Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;

    sget p2, Lcom/android/systemui/qs/tiles/FlashlightTileWithLevel;->$r8$clinit:I

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->refreshState(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
