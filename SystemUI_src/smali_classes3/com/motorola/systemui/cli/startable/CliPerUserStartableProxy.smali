.class public final Lcom/motorola/systemui/cli/startable/CliPerUserStartableProxy;
.super Lcom/motorola/systemui/cli/startable/CliStartableProxy;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public cliDependency:Lcom/motorola/systemui/cli/CliDependency;


# virtual methods
.method public final getStartables()Ljava/util/Map;
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/startable/CliPerUserStartableProxy;->cliDependency:Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Lcom/motorola/systemui/cli/CliDependency$getPerUserStartables$sortedStartables$1;->INSTANCE:Lcom/motorola/systemui/cli/CliDependency$getPerUserStartables$sortedStartables$1;

    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliDependency;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliDependency;->getCliComponent()Lcom/motorola/systemui/cli/dagger/CliComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/systemui/cli/dagger/CliComponent;->getCliPerUserStartable()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "CliPerUserStartableProxy"

    return-object p0
.end method
