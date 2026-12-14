.class public final synthetic Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda1;

.field public synthetic f$1:I

.field public synthetic f$2:Ljava/util/List;

.field public synthetic f$3:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda1;

    iget v1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda2;->f$1:I

    iget-object v2, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda2;->f$2:Ljava/util/List;

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda2;->f$3:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-lt v1, p1, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "checkSupportSequentially "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " not supported long screenshot"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "EALongScreenshotHandler"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v2, v1, v0}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->checkSupportSequentially(Ljava/util/List;ILcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$$ExternalSyntheticLambda1;)V

    return-object v3
.end method
