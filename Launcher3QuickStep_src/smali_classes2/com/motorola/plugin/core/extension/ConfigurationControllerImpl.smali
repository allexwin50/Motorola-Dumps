.class public final Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;
.super Ljava/lang/Object;
.source "ConfigurationControllerImpl.kt"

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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->context:Landroid/content/Context;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    .line 30
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    iput-object v0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->lastConfig:Landroid/content/res/Configuration;

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 41
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iput v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->fontScale:F

    .line 42
    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    iput v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->density:I

    .line 43
    iget v1, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iput v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->smallestScreenWidth:I

    .line 44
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

    .line 46
    iput v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->uiMode:I

    .line 47
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->localeList:Landroid/os/LocaleList;

    .line 48
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    iput v0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->layoutDirection:I

    .line 50
    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public static final synthetic access$getListeners$p(Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;)Ljava/util/List;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public addCallback(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public dispose()V
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 129
    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public isLayoutRtl()Z
    .locals 1

    .line 124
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

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    new-instance v1, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$notifyThemeChanged$1;

    invoke-direct {v1, p0}, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$notifyThemeChanged$1;-><init>(Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;)V

    .line 153
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 157
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;

    .line 57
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-object v0, Lcom/motorola/plugin/core/misc/BitFlag;->Companion:Lcom/motorola/plugin/core/misc/BitFlag$Companion;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/BitFlag$Companion;->empty()Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object v0

    .line 64
    iget v1, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 65
    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 66
    iget v3, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    .line 67
    iget v4, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->uiMode:I

    if-eq v3, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 68
    :goto_0
    iget v5, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->density:I

    if-ne v2, v5, :cond_1

    iget v5, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->fontScale:F

    cmpg-float v5, v1, v5

    if-nez v5, :cond_1

    .line 69
    iget-boolean v5, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->inCarMode:Z

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    :cond_1
    const/4 v5, 0x2

    .line 71
    invoke-static {v0, v5}, Lcom/motorola/plugin/core/misc/BitFlagKt;->plusAssign(Lcom/motorola/plugin/core/misc/BitFlag;I)V

    .line 72
    iput v2, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->density:I

    .line 73
    iput v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->fontScale:F

    .line 76
    :cond_2
    iget v1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 77
    iget v2, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->smallestScreenWidth:I

    if-eq v1, v2, :cond_3

    .line 78
    iput v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->smallestScreenWidth:I

    const/4 v1, 0x4

    .line 79
    invoke-static {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlagKt;->plusAssign(Lcom/motorola/plugin/core/misc/BitFlag;I)V

    .line 82
    :cond_3
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-object v2, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->localeList:Landroid/os/LocaleList;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 84
    iput-object v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->localeList:Landroid/os/LocaleList;

    const/16 v1, 0x40

    .line 85
    invoke-static {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlagKt;->plusAssign(Lcom/motorola/plugin/core/misc/BitFlag;I)V

    :cond_4
    if-eqz v4, :cond_5

    .line 93
    iput v3, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->uiMode:I

    const/16 v1, 0x10

    .line 94
    invoke-static {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlagKt;->plusAssign(Lcom/motorola/plugin/core/misc/BitFlag;I)V

    .line 97
    :cond_5
    iget v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->layoutDirection:I

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    if-eq v1, v2, :cond_6

    .line 98
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    iput v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->layoutDirection:I

    const/16 v1, 0x80

    .line 99
    invoke-static {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlagKt;->plusAssign(Lcom/motorola/plugin/core/misc/BitFlag;I)V

    .line 103
    :cond_6
    iget-object v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->lastConfig:Landroid/content/res/Configuration;

    invoke-virtual {v1, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v1

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    const/16 v1, 0x8

    .line 104
    invoke-static {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlagKt;->plusAssign(Lcom/motorola/plugin/core/misc/BitFlag;I)V

    .line 107
    :cond_7
    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/BitFlag;->getEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 109
    iget-object v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$onConfigurationChanged$1;

    invoke-direct {v2, p0}, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$onConfigurationChanged$1;-><init>(Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;)V

    .line 153
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 161
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;

    .line 110
    invoke-interface {v1, p1, v0}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;->onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V

    goto :goto_1

    :cond_8
    return-void
.end method

.method public onLowMemory()V
    .locals 2

    .line 141
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 143
    new-instance v1, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$onLowMemory$1;

    invoke-direct {v1, p0}, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$onLowMemory$1;-><init>(Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;)V

    .line 153
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 169
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;

    .line 144
    invoke-interface {v0}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;->onLowMemory()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 135
    new-instance v1, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$onTrimMemory$1;

    invoke-direct {v1, p0}, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$onTrimMemory$1;-><init>(Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;)V

    .line 153
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 165
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;

    .line 136
    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;->onTrimMemory(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeCallback(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
