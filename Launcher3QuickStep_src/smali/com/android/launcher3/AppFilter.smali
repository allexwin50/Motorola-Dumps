.class public Lcom/android/launcher3/AppFilter;
.super Ljava/lang/Object;
.source "AppFilter.java"

# interfaces
.implements Lcom/android/launcher3/util/ResourceBasedOverride;


# static fields
.field private static volatile instance:Lcom/android/launcher3/AppFilter;


# instance fields
.field private final mFilteredComponents:Ljava/util/Set;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$array;->filtered_components:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    .line 72
    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/AppFilter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/AppFilter$$ExternalSyntheticLambda0;-><init>()V

    .line 74
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 75
    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/android/launcher3/AppFilter;->mFilteredComponents:Ljava/util/Set;

    return-void
.end method

.method public static getDefaultDisplayFilterOptions()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public static getFilterOptions(Landroid/content/Context;)I
    .locals 1

    .line 53
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isDefaultDisplay(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x5

    return p0

    .line 55
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isMobileUiMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x21

    return p0

    .line 57
    :cond_1
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isDisplayExternal(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isDisplayWifi(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 59
    :cond_2
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isDisplayVirtual(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x11

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/16 p0, 0x9

    return p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/launcher3/AppFilter;
    .locals 3

    .line 41
    sget-object v0, Lcom/android/launcher3/AppFilter;->instance:Lcom/android/launcher3/AppFilter;

    if-nez v0, :cond_1

    .line 42
    const-class v0, Lcom/android/launcher3/AppFilter;

    monitor-enter v0

    .line 43
    :try_start_0
    sget-object v1, Lcom/android/launcher3/AppFilter;->instance:Lcom/android/launcher3/AppFilter;

    if-nez v1, :cond_0

    .line 44
    const-class v1, Lcom/android/launcher3/AppFilter;

    sget v2, Lcom/android/launcher3/R$string;->app_filter_class:I

    invoke-static {v1, p0, v2}, Lcom/android/launcher3/util/ResourceBasedOverride$Overrides;->getObject(Ljava/lang/Class;Landroid/content/Context;I)Lcom/android/launcher3/util/ResourceBasedOverride;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/AppFilter;

    sput-object p0, Lcom/android/launcher3/AppFilter;->instance:Lcom/android/launcher3/AppFilter;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 49
    :cond_1
    :goto_2
    sget-object p0, Lcom/android/launcher3/AppFilter;->instance:Lcom/android/launcher3/AppFilter;

    return-object p0
.end method


# virtual methods
.method public getDefaultDisplayHiddenComponentNames()Ljava/util/HashSet;
    .locals 0

    .line 87
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public getExternalDisplayHiddenComponentNames()Ljava/util/HashSet;
    .locals 0

    .line 91
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0
.end method

.method public hasOption(II)Z
    .locals 0

    and-int p0, p1, p2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public shouldShowApp(Landroid/content/ComponentName;I)Z
    .locals 0

    .line 79
    iget-object p0, p0, Lcom/android/launcher3/AppFilter;->mFilteredComponents:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    .line 80
    sget-boolean p2, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    .line 81
    const-string p2, "app: "

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
