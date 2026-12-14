.class Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$OmniComparator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OmniComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$OmniComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;)I
    .locals 0

    .line 2
    iget p0, p1, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mType:I

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->access$200(I)I

    move-result p0

    .line 3
    iget p1, p2, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;->mType:I

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils;->access$200(I)I

    move-result p1

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-ge p0, p1, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    check-cast p2, Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/actioncore/screenawareness/utils/MotoScreenAwarenessUtils$OmniComparator;->compare(Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;Lcom/motorola/actioncore/screenawareness/common/ScreenHelperNodeInfo;)I

    move-result p0

    return p0
.end method
