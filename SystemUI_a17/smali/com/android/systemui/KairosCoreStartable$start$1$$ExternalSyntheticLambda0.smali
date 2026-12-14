.class public final synthetic Lcom/android/systemui/KairosCoreStartable$start$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Ljava/util/Set;

.field public synthetic f$1:Lcom/android/systemui/KairosCoreStartable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/KairosCoreStartable$start$1$$ExternalSyntheticLambda0;->f$0:Ljava/util/Set;

    iget-object p0, p0, Lcom/android/systemui/KairosCoreStartable$start$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/KairosCoreStartable;

    check-cast p1, Lcom/android/systemui/kairos/BuildScope;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/KairosActivatable;

    invoke-interface {v1, p1}, Lcom/android/systemui/KairosActivatable;->activate(Lcom/android/systemui/kairos/BuildScope;)V

    goto :goto_0

    :cond_0
    const-string v0, "KairosCoreStartable::notifyStarted"

    invoke-static {v0}, Lcom/android/systemui/kairos/util/TaggingKt;->nameTag(Ljava/lang/String;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/KairosCoreStartable$start$1$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/KairosCoreStartable$start$1$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/KairosCoreStartable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x1

    invoke-static {p1, v0, v1, p0}, Lcom/android/systemui/kairos/BuildScopeKt;->effect$default(Lcom/android/systemui/kairos/BuildScope;Lcom/android/systemui/kairos/util/PartialNameTag;Lkotlin/jvm/functions/Function1;I)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method
