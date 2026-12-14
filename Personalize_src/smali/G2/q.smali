.class public final LG2/q;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0005\u0006B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "LG2/q;",
        "LG2/a;",
        "Lcom/motorola/personalize/databinding/WidgetsBottomSheetBinding;",
        "<init>",
        "()V",
        "G2/m",
        "B2/c",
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
        "SMAP\nWidgetEditSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WidgetEditSheet.kt\ncom/motorola/personalize/app/lockscreen/bottomsheet/WidgetEditSheet\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,308:1\n1869#2,2:309\n327#3,4:311\n*S KotlinDebug\n*F\n+ 1 WidgetEditSheet.kt\ncom/motorola/personalize/app/lockscreen/bottomsheet/WidgetEditSheet\n*L\n151#1:309,2\n141#1:311,4\n*E\n"
    }
.end annotation


# instance fields
.field public final u:LM2/m;

.field public final v:LB2/c;

.field public w:Landroidx/recyclerview/widget/GridLayoutManager;

.field public x:I

.field public final y:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v0, v0}, LG2/q;-><init>(LG2/e;LM2/m;)V

    return-void
.end method

.method public constructor <init>(LG2/e;LM2/m;)V
    .locals 23

    move-object/from16 v0, p0

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 1
    invoke-direct/range {p0 .. p1}, LG2/a;-><init>(LG2/e;)V

    move-object/from16 v11, p2

    .line 2
    iput-object v11, v0, LG2/q;->u:LM2/m;

    .line 3
    new-instance v11, LB2/c;

    const/4 v12, 0x2

    invoke-direct {v11, v0, v12}, LB2/c;-><init>(Landroidx/fragment/app/F;I)V

    iput-object v11, v0, LG2/q;->v:LB2/c;

    const/4 v11, -0x1

    .line 4
    iput v11, v0, LG2/q;->x:I

    .line 5
    sget-boolean v11, Lq3/n;->a:Z

    if-eqz v11, :cond_0

    .line 6
    new-instance v11, LT2/e;

    invoke-direct {v11}, LT2/e;-><init>()V

    .line 7
    new-instance v13, LT2/l;

    invoke-direct {v13}, LT2/l;-><init>()V

    .line 8
    new-instance v14, LT2/m;

    invoke-direct {v14}, LT2/m;-><init>()V

    .line 9
    new-instance v15, LT2/d;

    invoke-direct {v15}, LT2/d;-><init>()V

    .line 10
    new-instance v16, LT2/g;

    .line 11
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v17, LT2/j;

    invoke-direct/range {v17 .. v17}, LT2/j;-><init>()V

    .line 13
    new-instance v18, LT2/i;

    invoke-direct/range {v18 .. v18}, LT2/i;-><init>()V

    .line 14
    new-instance v19, LT2/b;

    invoke-direct/range {v19 .. v19}, LT2/b;-><init>()V

    .line 15
    new-instance v20, LT2/k;

    invoke-direct/range {v20 .. v20}, LT2/k;-><init>()V

    .line 16
    new-instance v21, LT2/f;

    invoke-direct/range {v21 .. v21}, LT2/f;-><init>()V

    .line 17
    new-instance v22, LT2/n;

    invoke-direct/range {v22 .. v22}, LT2/n;-><init>()V

    const/16 v1, 0xb

    new-array v1, v1, [LS2/k;

    aput-object v11, v1, v10

    aput-object v13, v1, v9

    aput-object v14, v1, v12

    aput-object v15, v1, v8

    aput-object v16, v1, v7

    aput-object v17, v1, v6

    aput-object v18, v1, v5

    aput-object v19, v1, v4

    aput-object v20, v1, v3

    aput-object v21, v1, v2

    const/16 v2, 0xa

    aput-object v22, v1, v2

    .line 18
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, LT2/e;

    invoke-direct {v1}, LT2/e;-><init>()V

    .line 20
    new-instance v11, LT2/l;

    invoke-direct {v11}, LT2/l;-><init>()V

    .line 21
    new-instance v13, LT2/m;

    invoke-direct {v13}, LT2/m;-><init>()V

    .line 22
    new-instance v14, LT2/d;

    invoke-direct {v14}, LT2/d;-><init>()V

    .line 23
    new-instance v15, LT2/g;

    .line 24
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v16, LT2/j;

    invoke-direct/range {v16 .. v16}, LT2/j;-><init>()V

    .line 26
    new-instance v17, LT2/i;

    invoke-direct/range {v17 .. v17}, LT2/i;-><init>()V

    .line 27
    new-instance v18, LT2/b;

    invoke-direct/range {v18 .. v18}, LT2/b;-><init>()V

    .line 28
    new-instance v19, LT2/k;

    invoke-direct/range {v19 .. v19}, LT2/k;-><init>()V

    .line 29
    new-instance v20, LT2/f;

    invoke-direct/range {v20 .. v20}, LT2/f;-><init>()V

    const/16 v2, 0xa

    new-array v2, v2, [LS2/k;

    aput-object v1, v2, v10

    aput-object v11, v2, v9

    aput-object v13, v2, v12

    aput-object v14, v2, v8

    aput-object v15, v2, v7

    aput-object v16, v2, v6

    aput-object v17, v2, v5

    aput-object v18, v2, v4

    aput-object v19, v2, v3

    const/16 v1, 0x9

    aput-object v20, v2, v1

    .line 30
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 31
    :goto_0
    iput-object v1, v0, LG2/q;->y:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final g0()I
    .locals 0

    const p0, 0x7f0a0459

    return p0
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d0153

    return p0
.end method

.method public final h0()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i0(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, LG2/h;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LG2/h;-><init>(LG2/q;I)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final j0(I)V
    .locals 1

    iput p1, p0, LG2/q;->x:I

    new-instance p1, LG2/h;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LG2/h;-><init>(LG2/q;I)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LG2/a;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p0, p0, LG2/q;->y:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS2/k;

    iget-object v0, p1, LS2/k;->c:LM2/w;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LM2/w;->removeHostCallback(LM2/x;)V

    goto :goto_0

    :cond_1
    return-void
.end method
