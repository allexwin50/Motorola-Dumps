.class final synthetic Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$initTargetWindow$1$handler$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation


# instance fields
.field public final synthetic $info:Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

.field public final synthetic this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;)V
    .locals 6

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$initTargetWindow$1$handler$1;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    iput-object p2, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$initTargetWindow$1$handler$1;->$info:Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

    const-string v4, "initTargetWindow$lambda$2$takeFullBitmap(Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;)Landroid/graphics/Bitmap;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v3, "takeFullBitmap"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$initTargetWindow$1$handler$1;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$initTargetWindow$1$handler$1;->$info:Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;

    iget-object v0, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->takeCropScreenBitmap:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowInfo;->bounds:Landroid/graphics/Rect;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method
