.class public final LG3/g;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LG3/g;->b:I

    iput-object p2, p0, LG3/g;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "factory"

    const-string v1, "beanDefinition"

    const-class v2, Landroid/content/Context;

    const-string v3, "$this$module"

    iget-object v4, p0, LG3/g;->c:Ljava/lang/Object;

    iget p0, p0, LG3/g;->b:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/Map$Entry;

    const-string p0, "entry"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    sget-object p1, LO/K;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, LO/D;->e(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4, p0}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LX3/a;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LM3/a;

    check-cast v4, Landroid/content/Context;

    const/4 p0, 0x1

    invoke-direct {v8, v4, p0}, LM3/a;-><init>(Landroid/content/Context;I)V

    sget-object v6, La4/a;->e:LZ3/b;

    sget-object v9, LT3/c;->b:LT3/c;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance p0, LT3/b;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, LT3/b;-><init>(LZ3/b;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;LT3/c;Ljava/util/List;)V

    new-instance v2, LV3/c;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0}, LV3/b;-><init>(LT3/b;)V

    invoke-virtual {p1, v2}, LX3/a;->a(LV3/b;)V

    iget-boolean p0, p1, LX3/a;->a:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1, v2}, LX3/a;->b(LV3/c;)V

    :cond_0
    const-string p0, "module"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, LX3/a;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, LM3/a;

    check-cast v4, Landroid/app/Application;

    const/4 p0, 0x0

    invoke-direct {v8, v4, p0}, LM3/a;-><init>(Landroid/content/Context;I)V

    sget-object p0, La4/a;->e:LZ3/b;

    sget-object v9, LT3/c;->b:LT3/c;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    new-instance v3, LT3/b;

    const-class v4, Landroid/app/Application;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    move-object v5, v3

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, LT3/b;-><init>(LZ3/b;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;LT3/c;Ljava/util/List;)V

    new-instance v4, LV3/c;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3}, LV3/b;-><init>(LT3/b;)V

    invoke-virtual {p1, v4}, LX3/a;->a(LV3/b;)V

    iget-boolean v1, p1, LX3/a;->a:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1, v4}, LX3/a;->b(LV3/c;)V

    :cond_1
    new-instance v1, LT3/d;

    invoke-direct {v1, p1, v4}, LT3/d;-><init>(LX3/a;LV3/c;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v5, "<this>"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clazz"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, LT3/b;->e:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v5, "<set-?>"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, LT3/b;->e:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v2, v1, p0}, LN/e;->I(Lkotlin/reflect/KClass;LZ3/a;LZ3/a;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "mapping"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LX3/a;->d:Ljava/util/HashMap;

    invoke-virtual {p1, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    check-cast v4, LG3/i;

    invoke-virtual {v4}, LG3/i;->c()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
