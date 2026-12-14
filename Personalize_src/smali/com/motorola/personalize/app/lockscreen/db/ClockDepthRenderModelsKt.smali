.class public final Lcom/motorola/personalize/app/lockscreen/db/ClockDepthRenderModelsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "MIN_RESIZE_SCALE",
        "",
        "MAX_RESIZE_SCALE",
        "parseModernClockMetadata",
        "Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;",
        "bundle",
        "Landroid/os/Bundle;",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final MAX_RESIZE_SCALE:F = 1.0f

.field private static final MIN_RESIZE_SCALE:F = 0.75f


# direct methods
.method public static final parseModernClockMetadata(Landroid/os/Bundle;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;
    .locals 1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser;

    invoke-virtual {v0, p0}, Lcom/motorola/personalize/app/lockscreen/db/ClockResizeMetadataTransferParser;->fromBundle(Landroid/os/Bundle;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    return-object p0
.end method
