.class public LR2/a;
.super LQ2/k;
.source "SourceFile"


# instance fields
.field public final synthetic w:I

.field public x:LQ2/b;

.field public y:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(I)V
    .locals 6

    iput p1, p0, LR2/a;->w:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, LQ2/k;-><init>()V

    iget-object p1, p0, LQ2/k;->i:LQ2/b;

    const v0, 0x7f070577

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p1, v0}, LQ2/b;->a(LQ2/b;Lkotlin/Pair;)LQ2/b;

    move-result-object p1

    iput-object p1, p0, LR2/a;->x:LQ2/b;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    const v0, 0x7f070274

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "done"

    invoke-direct {p1, v2, v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, LR2/a;->y:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "fake"

    invoke-direct {p1, v1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LR2/a;->z:Ljava/util/List;

    return-void

    :pswitch_0
    invoke-direct {p0}, LQ2/k;-><init>()V

    return-void

    :pswitch_1
    invoke-direct {p0}, LQ2/k;-><init>()V

    iget-object p1, p0, LQ2/k;->i:LQ2/b;

    const v0, 0x7f07069d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p1, v0}, LQ2/b;->a(LQ2/b;Lkotlin/Pair;)LQ2/b;

    move-result-object p1

    iput-object p1, p0, LR2/a;->x:LQ2/b;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    const v0, 0x7f07005f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "done"

    invoke-direct {p1, v1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, LR2/a;->y:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    const v0, 0x7f07005e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Moto_Fast_Stacked"

    invoke-direct {p1, v1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LR2/a;->z:Ljava/util/List;

    return-void

    :pswitch_2
    invoke-direct {p0}, LQ2/k;-><init>()V

    iget-object p1, p0, LQ2/k;->i:LQ2/b;

    const v0, 0x7f07069d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p1, v0}, LQ2/b;->a(LQ2/b;Lkotlin/Pair;)LQ2/b;

    move-result-object p1

    iput-object p1, p0, LR2/a;->x:LQ2/b;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    const v0, 0x7f070060

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "done"

    invoke-direct {p1, v1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, LR2/a;->y:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    const v0, 0x7f07005d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Moto_Fast_Stacked"

    invoke-direct {p1, v1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    const v1, 0x7f070061

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Moto_Rubik_Stacked"

    invoke-direct {v0, v2, v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    const v2, 0x7f070062

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Moto_Graffiti_1_Stacked"

    invoke-direct {v1, v4, v3}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "Moto_Graffiti_2_Stacked"

    invoke-direct {v3, v5, v4}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v4, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v5, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v5, "Moto_Graffiti_3_Stacked"

    invoke-direct {v4, v5, v2}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {p1, v0, v1, v3, v4}, [Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LR2/a;->z:Ljava/util/List;

    return-void

    :pswitch_3
    invoke-direct {p0}, LQ2/k;-><init>()V

    iget-object p1, p0, LQ2/k;->i:LQ2/b;

    const v0, 0x7f07069d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p1, v0}, LQ2/b;->a(LQ2/b;Lkotlin/Pair;)LQ2/b;

    move-result-object p1

    iput-object p1, p0, LR2/a;->x:LQ2/b;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    const v0, 0x7f070065

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f07005b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "done"

    invoke-direct {p1, v1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, LR2/a;->y:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    const v0, 0x7f070060

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f070069

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Moto_Fast_Horizontal"

    invoke-direct {p1, v1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LR2/a;->z:Ljava/util/List;

    return-void

    :pswitch_4
    invoke-direct {p0}, LQ2/k;-><init>()V

    iget-object p1, p0, LQ2/k;->i:LQ2/b;

    const v0, 0x7f070417

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p1, v0}, LQ2/b;->a(LQ2/b;Lkotlin/Pair;)LQ2/b;

    move-result-object p1

    iput-object p1, p0, LR2/a;->x:LQ2/b;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    const v0, 0x7f07005c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "done"

    invoke-direct {p1, v1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, LR2/a;->y:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    const v0, 0x7f07005e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Moto_Graffiti_1_Stacked"

    invoke-direct {p1, v2, v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Moto_Graffiti_2_Stacked"

    invoke-direct {v1, v3, v2}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "Moto_Graffiti_3_Stacked"

    invoke-direct {v2, v3, v0}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {p1, v1, v2}, [Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LR2/a;->z:Ljava/util/List;

    return-void

    :pswitch_5
    invoke-direct {p0}, LQ2/k;-><init>()V

    iget-object p1, p0, LQ2/k;->i:LQ2/b;

    const v0, 0x7f070577

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p1, v0}, LQ2/b;->a(LQ2/b;Lkotlin/Pair;)LQ2/b;

    move-result-object p1

    iput-object p1, p0, LR2/a;->x:LQ2/b;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    const v0, 0x7f070274

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "done"

    invoke-direct {p1, v2, v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, LR2/a;->y:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "fake"

    invoke-direct {p1, v1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LR2/a;->z:Ljava/util/List;

    return-void

    :pswitch_6
    invoke-direct {p0}, LQ2/k;-><init>()V

    iget-object p1, p0, LQ2/k;->i:LQ2/b;

    const v0, 0x7f070577

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {p1, v0}, LQ2/b;->a(LQ2/b;Lkotlin/Pair;)LQ2/b;

    move-result-object p1

    iput-object p1, p0, LR2/a;->x:LQ2/b;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    const v0, 0x7f070274

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "done"

    invoke-direct {p1, v2, v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, LR2/a;->y:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "fake"

    invoke-direct {p1, v1, v0}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LR2/a;->z:Ljava/util/List;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget v0, p0, LR2/a;->w:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LQ2/k;->A()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public D(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V
    .locals 3

    iget v0, p0, LR2/a;->w:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LQ2/k;->D(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    return-void

    :pswitch_0
    const-string v0, "clockFace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LQ2/k;->D(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "font/Moto_Line_Stacked.ttf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "font/Moto_Graffiti_3_Stacked.ttf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "font/Moto_Rubik_Stacked.ttf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "font/Moto_Splash_Stacked.ttf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "font/Moto_Petal_Stacked.ttf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "font/Moto_Graffiti_1_Stacked.ttf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "font/Moto_Time_Stacked.ttf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LQ2/k;->j:Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz p0, :cond_5

    const p1, 0x3f666666    # 0.9f

    invoke-virtual {p0, v1, p1}, Landroid/widget/TextClock;->setLineSpacing(FF)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "font/Moto_Milky_Stacked.ttf"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LQ2/k;->j:Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz p0, :cond_5

    const p1, 0x3f1eb852    # 0.62f

    invoke-virtual {p0, v1, p1}, Landroid/widget/TextClock;->setLineSpacing(FF)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getFontName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "font/Moto_Graffiti_2_Stacked.ttf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, LQ2/k;->j:Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz p0, :cond_5

    const p1, 0x3f428f5c    # 0.76f

    invoke-virtual {p0, v1, p1}, Landroid/widget/TextClock;->setLineSpacing(FF)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, LQ2/k;->j:Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz p0, :cond_5

    const p1, 0x3f23d70a    # 0.64f

    invoke-virtual {p0, v1, p1}, Landroid/widget/TextClock;->setLineSpacing(FF)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p0, p0, LQ2/k;->j:Lcom/motorola/personalize/plugin/StrokeTextClock;

    if-eqz p0, :cond_5

    const p1, 0x3f4ccccd    # 0.8f

    invoke-virtual {p0, v1, p1}, Landroid/widget/TextClock;->setLineSpacing(FF)V

    :cond_5
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final c()LQ2/b;
    .locals 1

    iget v0, p0, LR2/a;->w:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LR2/a;->x:LQ2/b;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LR2/a;->x:LQ2/b;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LR2/a;->x:LQ2/b;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LR2/a;->x:LQ2/b;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LR2/a;->x:LQ2/b;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LR2/a;->x:LQ2/b;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LR2/a;->x:LQ2/b;

    return-object p0

    :pswitch_6
    iget-object p0, p0, LR2/a;->x:LQ2/b;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getLayoutRes()I
    .locals 0

    iget p0, p0, LR2/a;->w:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f0d006b

    return p0

    :pswitch_0
    const p0, 0x7f0d006a

    return p0

    :pswitch_1
    const p0, 0x7f0d0067

    return p0

    :pswitch_2
    const p0, 0x7f0d0066

    return p0

    :pswitch_3
    const p0, 0x7f0d0065

    return p0

    :pswitch_4
    const p0, 0x7f0d0063

    return p0

    :pswitch_5
    const p0, 0x7f0d0062

    return p0

    :pswitch_6
    const p0, 0x7f0d0061

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u()Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;
    .locals 1

    iget v0, p0, LR2/a;->w:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LR2/a;->y:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LR2/a;->y:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LR2/a;->y:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LR2/a;->y:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LR2/a;->y:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LR2/a;->y:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LR2/a;->y:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    return-object p0

    :pswitch_6
    iget-object p0, p0, LR2/a;->y:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public v()Ljava/util/List;
    .locals 1

    iget v0, p0, LR2/a;->w:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LR2/a;->z:Ljava/util/List;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LR2/a;->z:Ljava/util/List;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LR2/a;->z:Ljava/util/List;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LR2/a;->z:Ljava/util/List;

    return-object p0

    :pswitch_3
    iget-object p0, p0, LR2/a;->z:Ljava/util/List;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LR2/a;->z:Ljava/util/List;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LR2/a;->z:Ljava/util/List;

    return-object p0

    :pswitch_6
    iget-object p0, p0, LR2/a;->z:Ljava/util/List;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public x()V
    .locals 5

    iget v0, p0, LR2/a;->w:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LQ2/k;->p:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;

    if-eqz v0, :cond_0

    new-instance v1, Lf3/b;

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0800d4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0800d5

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v1, v2}, Lf3/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setDial(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lf3/b;

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0800e3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0800e4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v1, v2}, Lf3/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setHourHand(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lf3/b;

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f080231

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f080232

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v1, v2}, Lf3/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setMinuteHand(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lf3/b;

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f08028f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object p0

    const v3, 0x7f080290

    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    filled-new-array {v2, p0}, [Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-direct {v1, p0}, Lf3/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setSecondHand(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LQ2/k;->p:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;

    if-eqz v0, :cond_1

    new-instance v1, Lf3/b;

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0800d2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0800d3

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v1, v2}, Lf3/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setDial(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lf3/b;

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0800e1

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0800e2

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v1, v2}, Lf3/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setHourHand(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lf3/b;

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f08022f

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f080230

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v1, v2}, Lf3/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setMinuteHand(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lf3/b;

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f08028d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object p0

    const v3, 0x7f08028e

    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    filled-new-array {v2, p0}, [Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-direct {v1, p0}, Lf3/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setSecondHand(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, LQ2/k;->p:Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;

    if-eqz v0, :cond_2

    new-instance v1, Lf3/b;

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0800d0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0800d1

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v1, v2}, Lf3/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setDial(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lf3/b;

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0800df

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0800e0

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v1, v2}, Lf3/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setHourHand(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lf3/b;

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f08022d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f08022e

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    filled-new-array {v2, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v1, v2}, Lf3/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setMinuteHand(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lf3/b;

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f08028b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, LQ2/a;->b()Landroid/content/Context;

    move-result-object p0

    const v3, 0x7f08028c

    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    filled-new-array {v2, p0}, [Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-direct {v1, p0}, Lf3/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/LevelSupportAnalogClock;->setSecondHand(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
