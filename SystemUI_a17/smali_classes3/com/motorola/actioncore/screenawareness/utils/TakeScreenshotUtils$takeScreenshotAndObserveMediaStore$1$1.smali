.class public final Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$takeScreenshotAndObserveMediaStore$1$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field final synthetic $consumer:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/function/Consumer;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Context;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$takeScreenshotAndObserveMediaStore$1$1;->$consumer:Ljava/util/function/Consumer;

    iput-object p2, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$takeScreenshotAndObserveMediaStore$1$1;->$context:Landroid/content/Context;

    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;I)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;I)V

    sget-object p1, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->INSTANCE:Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onChange screenshot flags "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->access$logD(Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;Ljava/lang/String;)V

    new-instance p3, Lkotlin/text/Regex;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "/[0-9]+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$takeScreenshotAndObserveMediaStore$1$1;->$consumer:Ljava/util/function/Consumer;

    invoke-interface {p3, p2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onChange screenshot "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->access$logD(Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$takeScreenshotAndObserveMediaStore$1$1;->$consumer:Ljava/util/function/Consumer;

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils$takeScreenshotAndObserveMediaStore$1$1;->$context:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;->access$recycle(Lcom/motorola/actioncore/screenawareness/utils/TakeScreenshotUtils;Landroid/content/Context;)V

    return-void
.end method
