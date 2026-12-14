.class public final LS2/j;
.super LS2/d;
.source "SourceFile"


# instance fields
.field public final g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "click"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LS2/d;-><init>(Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, LS2/j;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final k(Lr2/l;ILjava/util/List;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LS2/d;->k(Lr2/l;ILjava/util/List;)V

    invoke-virtual {p0}, Lr2/j;->g()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LS2/a;

    new-instance p3, LC2/B;

    const/4 v0, 0x4

    invoke-direct {p3, p1, p0, v0, p2}, LC2/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, p3}, Lf0/b;->Q(Lr2/l;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
