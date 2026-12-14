.class public final synthetic Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;->res:Landroid/content/res/Resources;

    const v1, 0x7f030055

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ";"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v6, :cond_0

    new-instance v5, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x3

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x4

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x5

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;->setting:Ljava/lang/String;

    iput-object v7, v5, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;->packageName:Ljava/lang/String;

    iput-object v8, v5, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;->authority:Ljava/lang/String;

    iput-object v9, v5, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;->permission:Ljava/lang/String;

    iput-object v10, v5, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;->tile:Ljava/lang/String;

    iput-object v4, v5, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;->featureFamily:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
