.class final Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$findClockView$1;
.super Ljava/lang/Object;
.source "MotoLsClockFacePlugin.kt"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$findClockView$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$findClockView$1;

    invoke-direct {v0}, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$findClockView$1;-><init>()V

    sput-object v0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$findClockView$1;->INSTANCE:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$findClockView$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Landroid/view/View;)Z
    .locals 0

    .line 74
    instance-of p0, p1, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "clock_face_time"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 73
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$findClockView$1;->test(Landroid/view/View;)Z

    move-result p0

    return p0
.end method
