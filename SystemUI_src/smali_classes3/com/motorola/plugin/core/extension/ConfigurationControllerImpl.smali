.class public final Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/extension/ConfigurationController;
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field private final context:Landroid/content/Context;

.field private density:I

.field private fontScale:F

.field private final inCarMode:Z

.field private final lastConfig:Landroid/content/res/Configuration;

.field private layoutDirection:I

.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;",
            ">;"
        }
    .end annotation
.end field

.field private localeList:Landroid/os/LocaleList;

.field private smallestScreenWidth:I

.field private uiMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/DisplayContext;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->context:Landroid/content/Context;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    iput-object v0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->lastConfig:Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iput v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->fontScale:F

    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    iput v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->density:I

    iget v1, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iput v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->smallestScreenWidth:I

    iget v1, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v1, 0xf

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->inCarMode:Z

    and-int/lit8 v1, v1, 0x30

    iput v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->uiMode:I

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->localeList:Landroid/os/LocaleList;

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    iput v0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->layoutDirection:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public static final synthetic access$getListeners$p(Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public addCallback(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public isLayoutRtl()Z
    .locals 1

    iget p0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->layoutDirection:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public notifyThemeChanged()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$notifyThemeChanged$1;

    invoke-direct {v1, p0}, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$notifyThemeChanged$1;-><init>(Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v1}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;

    iget-object v2, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->lastConfig:Landroid/content/res/Configuration;

    sget-object v3, Lcom/motorola/plugin/core/misc/BitFlag;->Companion:Lcom/motorola/plugin/core/misc/BitFlag$Companion;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Lcom/motorola/plugin/core/misc/BitFlag$Companion;->wrap(I)Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;->onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    sget-object v0, Lcom/motorola/plugin/core/misc/BitFlag;->Companion:Lcom/motorola/plugin/core/misc/BitFlag$Companion;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/BitFlag$Companion;->empty()Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object v0

    iget v1, p1, Landroid/content/res/Configuration;->fontScale:F

    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget v3, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    iget v4, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->uiMode:I

    if-eq v3, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget v5, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->density:I

    if-ne v2, v5, :cond_1

    iget v5, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->fontScale:F

    cmpg-float v5, v1, v5

    if-nez v5, :cond_1

    iget-boolean v5, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->inCarMode:Z

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    :cond_1
    const/4 v5, 0x2

    invoke-static {v0, v5}, Lcom/motorola/plugin/core/misc/BitFlagKt;->plusAssign(Lcom/motorola/plugin/core/misc/BitFlag;I)V

    iput v2, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->density:I

    iput v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->fontScale:F

    :cond_2
    iget v1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v2, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->smallestScreenWidth:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->smallestScreenWidth:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlagKt;->plusAssign(Lcom/motorola/plugin/core/misc/BitFlag;I)V

    :cond_3
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->localeList:Landroid/os/LocaleList;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iput-object v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->localeList:Landroid/os/LocaleList;

    const/16 v1, 0x40

    invoke-static {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlagKt;->plusAssign(Lcom/motorola/plugin/core/misc/BitFlag;I)V

    :cond_4
    if-eqz v4, :cond_5

    iput v3, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->uiMode:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlagKt;->plusAssign(Lcom/motorola/plugin/core/misc/BitFlag;I)V

    :cond_5
    iget v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->layoutDirection:I

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    if-eq v1, v2, :cond_6

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    iput v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->layoutDirection:I

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlagKt;->plusAssign(Lcom/motorola/plugin/core/misc/BitFlag;I)V

    :cond_6
    iget-object v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->lastConfig:Landroid/content/res/Configuration;

    invoke-virtual {v1, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v1

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlagKt;->plusAssign(Lcom/motorola/plugin/core/misc/BitFlag;I)V

    :cond_7
    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/BitFlag;->getEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$onConfigurationChanged$1;

    invoke-direct {v2, p0}, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$onConfigurationChanged$1;-><init>(Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    move-object v1, p0

    check-cast v1, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v1}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;

    invoke-interface {v1, p1, v0}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;->onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V

    goto :goto_1

    :cond_8
    return-void
.end method

.method public onLowMemory()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$onLowMemory$1;

    invoke-direct {v1, p0}, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$onLowMemory$1;-><init>(Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;

    invoke-interface {v0}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;->onLowMemory()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$onTrimMemory$1;

    invoke-direct {v1, p0}, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$onTrimMemory$1;-><init>(Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;->onTrimMemory(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeCallback(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
