.class public final LG2/d;
.super LG2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LG2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "LG2/d;",
        "LG2/a;",
        "Lcom/motorola/personalize/databinding/LayoutBaseBottomSheetBinding;",
        "<init>",
        "()V",
        "G2/b",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nClockFaceEditSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClockFaceEditSheet.kt\ncom/motorola/personalize/app/lockscreen/bottomsheet/ClockFaceEditSheet\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,124:1\n327#2,4:125\n257#2,2:136\n360#3,7:129\n*S KotlinDebug\n*F\n+ 1 ClockFaceEditSheet.kt\ncom/motorola/personalize/app/lockscreen/bottomsheet/ClockFaceEditSheet\n*L\n93#1:125,4\n104#1:136,2\n103#1:129,7\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final u:[I

.field public final v:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, LG2/d;-><init>(LG2/e;)V

    return-void
.end method

.method public constructor <init>(LG2/e;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, LG2/a;-><init>(LG2/e;)V

    const p1, 0x7f08017d

    const v0, 0x7f08017a

    const v1, 0x7f08017f

    .line 2
    filled-new-array {v1, p1, v0}, [I

    move-result-object p1

    .line 3
    iput-object p1, p0, LG2/d;->u:[I

    .line 4
    new-instance p1, LI2/l;

    invoke-direct {p1}, LI2/l;-><init>()V

    new-instance v0, LI2/g;

    invoke-direct {v0}, LI2/g;-><init>()V

    new-instance v1, LI2/e;

    invoke-direct {v1}, LI2/e;-><init>()V

    const/4 v2, 0x3

    new-array v2, v2, [LI2/a;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object v0, v2, p1

    const/4 p1, 0x2

    aput-object v1, v2, p1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LG2/d;->v:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final g0()I
    .locals 0

    const p0, 0x7f0a010e

    return p0
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d005f

    return p0
.end method

.method public final h0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i0(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LB2/d;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    invoke-virtual {p0}, LG2/a;->k0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getClassicClockFaceFlow()LB3/D;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    const-string v1, "<get-lifecycle>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    invoke-static {p1, v0, v1}, Landroidx/lifecycle/Y;->f(LB3/h;Landroidx/lifecycle/q;Landroidx/lifecycle/p;)LB3/c;

    move-result-object p1

    new-instance v0, LG2/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LG2/c;-><init>(LG2/d;Lkotlin/coroutines/Continuation;)V

    new-instance v1, LB3/r;

    invoke-direct {v1, p1, v0}, LB3/r;-><init>(LB3/h;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-static {v1, p0}, LB3/B;->i(LB3/r;Ly3/I;)Ly3/K0;

    :cond_0
    return-void
.end method

.method public final j0(I)V
    .locals 2

    new-instance v0, LF2/a0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LF2/a0;-><init>(II)V

    invoke-static {p0, v0}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
