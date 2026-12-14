.class public final synthetic Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    const/4 v0, 0x1

    iget v1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->pendingReasonResId:I

    invoke-virtual {p0, v1, v0}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->stopLongScreenshotInternal(IZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
