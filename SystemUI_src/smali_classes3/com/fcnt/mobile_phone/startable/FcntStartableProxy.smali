.class public final Lcom/fcnt/mobile_phone/startable/FcntStartableProxy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final DEBUG:Z

.field public final context:Landroid/content/Context;

.field public final fcntDependency:Lcom/fcnt/mobile_phone/dagger/FcntDependency;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/fcnt/mobile_phone/dagger/FcntDependency;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/fcnt/mobile_phone/startable/FcntStartableProxy;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/fcnt/mobile_phone/startable/FcntStartableProxy;->fcntDependency:Lcom/fcnt/mobile_phone/dagger/FcntDependency;

    sget-boolean p1, Landroid/os/Build;->IS_USERDEBUG:Z

    iput-boolean p1, p0, Lcom/fcnt/mobile_phone/startable/FcntStartableProxy;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    sget-boolean p1, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    iget-object p1, p0, Lcom/fcnt/mobile_phone/startable/FcntStartableProxy;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/fcnt/common/FcntFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/fcnt/common/FcntFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/fcnt/common/FcntFeature;->isFcntProduct:Z

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/startable/FcntStartableProxy;->getStartables()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/inject/Provider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/fcnt/mobile_phone/startable/FcntStartable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final getStartables()Ljava/util/Map;
    .locals 2

    iget-object p0, p0, Lcom/fcnt/mobile_phone/startable/FcntStartableProxy;->fcntDependency:Lcom/fcnt/mobile_phone/dagger/FcntDependency;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Lcom/fcnt/mobile_phone/dagger/FcntDependency$getStartables$sortedStartables$1;->INSTANCE:Lcom/fcnt/mobile_phone/dagger/FcntDependency$getStartables$sortedStartables$1;

    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object p0, p0, Lcom/fcnt/mobile_phone/dagger/FcntDependency;->FcntComponent$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/fcnt/mobile_phone/dagger/FcntComponent;

    invoke-interface {p0}, Lcom/fcnt/mobile_phone/dagger/FcntComponent;->getFcntStartable()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public final start()V
    .locals 5

    const-string v0, "FcntStartableProxy"

    iget-boolean v1, p0, Lcom/fcnt/mobile_phone/startable/FcntStartableProxy;->DEBUG:Z

    if-eqz v1, :cond_0

    sget-boolean v2, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    iget-object v2, p0, Lcom/fcnt/mobile_phone/startable/FcntStartableProxy;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/fcnt/common/FcntFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/fcnt/common/FcntFeature;

    move-result-object v2

    iget-boolean v2, v2, Lcom/fcnt/common/FcntFeature;->isFcntProduct:Z

    const-string v3, "start(), isFcnt = "

    invoke-static {v3, v0, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-boolean v2, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    iget-object v2, p0, Lcom/fcnt/mobile_phone/startable/FcntStartableProxy;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/fcnt/common/FcntFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/fcnt/common/FcntFeature;

    move-result-object v2

    iget-boolean v2, v2, Lcom/fcnt/common/FcntFeature;->isFcntProduct:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/startable/FcntStartableProxy;->getStartables()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "loading: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fcnt/mobile_phone/startable/FcntStartable;

    invoke-interface {v2}, Lcom/fcnt/mobile_phone/startable/FcntStartable;->start()V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
