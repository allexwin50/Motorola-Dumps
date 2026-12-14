.class public final LP3/b;
.super LY3/a;
.source "SourceFile"


# instance fields
.field public final d:Le0/c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Le0/c;)V
    .locals 1

    const-string v0, "extras"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LY3/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, LY3/a;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LY3/a;-><init>(Ljava/util/List;I)V

    iput-object p2, p0, LP3/b;->d:Le0/c;

    return-void
.end method

.method public static final synthetic d(LP3/b;Lkotlin/reflect/KClass;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, LY3/a;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(LP3/b;Lkotlin/reflect/KClass;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, LY3/a;->c(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/reflect/KClass;)Ljava/lang/Object;
    .locals 2

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LP3/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LP3/a;-><init>(LP3/b;Lkotlin/reflect/KClass;I)V

    const-class v1, Landroidx/lifecycle/V;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LP3/b;->d:Le0/c;

    invoke-static {p0}, Landroidx/lifecycle/Y;->c(Le0/c;)Landroidx/lifecycle/V;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LP3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c(Lkotlin/reflect/KClass;)Ljava/lang/Object;
    .locals 2

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LP3/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LP3/a;-><init>(LP3/b;Lkotlin/reflect/KClass;I)V

    const-class v1, Landroidx/lifecycle/V;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LP3/b;->d:Le0/c;

    invoke-static {p0}, Landroidx/lifecycle/Y;->c(Le0/c;)Landroidx/lifecycle/V;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LP3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
