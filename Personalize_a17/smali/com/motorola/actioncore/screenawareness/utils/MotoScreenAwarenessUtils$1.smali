.class Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->getNodeListFormatLam(Lcom/motorola/actioncore/screenawareness/common/RawDataFunctionCallbackResult;)Landroid/util/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate<",
        "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;)Z
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->ignoreActionText()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mText:Ljava/lang/String;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->access$100(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mActionText:Ljava/lang/String;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->access$100(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    invoke-virtual {p0, p1}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$1;->test(Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;)Z

    move-result p0

    return p0
.end method
