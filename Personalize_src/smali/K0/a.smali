.class public final LK0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB2/g;LB2/g;LB2/g;LB2/g;LB2/g;)V
    .locals 1

    const-string v0, "a1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "a3"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "n1"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "n2"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, LK0/a;->a:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, LK0/a;->b:Ljava/lang/Object;

    .line 27
    iput-object p3, p0, LK0/a;->c:Ljava/lang/Object;

    .line 28
    iput-object p4, p0, LK0/a;->d:Ljava/lang/Object;

    .line 29
    iput-object p5, p0, LK0/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LM0/a;LM0/b;LM0/b;LM0/b;LM0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LK0/a;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LK0/a;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LK0/a;->c:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, LK0/a;->d:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, LK0/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 3

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, LB2/g;

    const/4 v1, 0x6

    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, LB2/g;-><init>(IZ)V

    .line 16
    iput-object v0, p0, LK0/a;->a:Ljava/lang/Object;

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LK0/a;->b:Ljava/lang/Object;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LK0/a;->c:Ljava/lang/Object;

    .line 19
    const-string v0, ".ttf"

    iput-object v0, p0, LK0/a;->e:Ljava/lang/Object;

    .line 20
    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    .line 21
    const-string p1, "LottieDrawable must be inside of a view for images to work."

    invoke-static {p1}, LS0/b;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, LK0/a;->d:Ljava/lang/Object;

    return-void

    .line 23
    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, LK0/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const-string v0, "initialState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LK0/a;->a:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LK0/a;->b:Ljava/lang/Object;

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LK0/a;->c:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LK0/a;->d:Ljava/lang/Object;

    .line 12
    new-instance p1, Landroidx/activity/d;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Landroidx/activity/d;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LK0/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LK0/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LK0/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB3/t;

    if-eqz v0, :cond_0

    check-cast v0, LB3/F;

    invoke-virtual {v0, p1}, LB3/F;->g(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, LK0/a;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB3/t;

    if-eqz p0, :cond_1

    check-cast p0, LB3/F;

    invoke-virtual {p0, p1}, LB3/F;->g(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
