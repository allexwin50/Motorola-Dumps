.class public final Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final consumerAdapter:Landroidx/window/core/ConsumerAdapter;

.field public final loader:Ljava/lang/ClassLoader;

.field public final safeWindowExtensionsProvider:Landroidx/window/SafeWindowExtensionsProvider;

.field public final windowExtensions:Landroidx/window/extensions/WindowExtensions;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;Landroidx/window/core/ConsumerAdapter;Landroidx/window/extensions/WindowExtensions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->loader:Ljava/lang/ClassLoader;

    iput-object p2, p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->consumerAdapter:Landroidx/window/core/ConsumerAdapter;

    iput-object p3, p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->windowExtensions:Landroidx/window/extensions/WindowExtensions;

    new-instance p2, Landroidx/window/SafeWindowExtensionsProvider;

    invoke-direct {p2, p1}, Landroidx/window/SafeWindowExtensionsProvider;-><init>(Ljava/lang/ClassLoader;)V

    iput-object p2, p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->safeWindowExtensionsProvider:Landroidx/window/SafeWindowExtensionsProvider;

    return-void
.end method


# virtual methods
.method public final getActivityEmbeddingComponent()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;
    .locals 5

    iget-object v0, p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->safeWindowExtensionsProvider:Landroidx/window/SafeWindowExtensionsProvider;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, Landroidx/window/SafeWindowExtensionsProvider;->loader:Ljava/lang/ClassLoader;

    const-string v4, "androidx.window.extensions.WindowExtensionsProvider"

    invoke-virtual {v3, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Landroidx/window/SafeWindowExtensionsProvider$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/window/SafeWindowExtensionsProvider$$ExternalSyntheticLambda0;->f$0:Landroidx/window/SafeWindowExtensionsProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v0, "WindowExtensionsProvider#getWindowExtensions is not valid"

    invoke-static {v0, v3}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :catch_0
    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_7

    new-instance v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;

    const/16 v3, 0xd

    invoke-direct {v0, v3}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;->f$0:Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v3, "WindowExtensions#getActivityEmbeddingComponent is not valid"

    invoke-static {v3, v0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/window/WindowSdkExtensions$Companion;->getInstance()Landroidx/window/WindowSdkExtensions$Companion$getInstance$1;

    move-result-object v0

    iget v0, v0, Landroidx/window/WindowSdkExtensions$Companion$getInstance$1;->extensionVersion:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->hasValidVendorApiLevel1$window()Z

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->hasValidVendorApiLevel2$window()Z

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    const/4 v3, 0x5

    if-gt v1, v0, :cond_3

    if-ge v0, v3, :cond_3

    invoke-virtual {p0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->hasValidVendorApiLevel3$window()Z

    move-result v2

    goto :goto_1

    :cond_3
    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->hasValidVendorApiLevel5$window()Z

    move-result v2

    goto :goto_1

    :cond_4
    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->hasValidVendorApiLevel6$window()Z

    move-result v2

    goto :goto_1

    :cond_5
    const/4 v1, 0x7

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->hasValidVendorApiLevel7$window()Z

    move-result v2

    goto :goto_1

    :cond_6
    const/16 v1, 0x8

    if-gt v1, v0, :cond_7

    const v1, 0x7fffffff

    if-gt v0, v1, :cond_7

    invoke-virtual {p0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->hasValidVendorApiLevel7$window()Z

    move-result v2

    :cond_7
    :goto_1
    if-eqz v2, :cond_8

    :try_start_1
    iget-object p0, p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->windowExtensions:Landroidx/window/extensions/WindowExtensions;

    invoke-interface {p0}, Landroidx/window/extensions/WindowExtensions;->getActivityEmbeddingComponent()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getActivityEmbeddingComponentClass()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->loader:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.embedding.ActivityEmbeddingComponent"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final hasValidVendorApiLevel1$window()Z
    .locals 4

    new-instance v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;->f$0:Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v2, "ActivityEmbeddingComponent#setEmbeddingRules is not valid"

    invoke-static {v2, v0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;->f$0:Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v3, "ActivityEmbeddingComponent#isActivityEmbedded is not valid"

    invoke-static {v3, v0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;

    const/16 v3, 0x8

    invoke-direct {v0, v3}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;->f$0:Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p0, "ActivityEmbeddingComponent#setSplitInfoCallback is not valid"

    invoke-static {p0, v0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v0, 0x17

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "SplitRule#getSplitRatio is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda4;-><init>(I)V

    const-string v3, "SplitRule#getLayoutDirection is not valid"

    invoke-static {v3, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v3, 0xf

    invoke-direct {p0, v3}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v3, "Class ActivityRule is not valid"

    invoke-static {v3, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v3, 0xe

    invoke-direct {p0, v3}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v3, "Class ActivityRule.Builder is not valid"

    invoke-static {v3, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    invoke-direct {p0, v1}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v1, "Class SplitInfo is not valid"

    invoke-static {v1, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda4;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda4;-><init>(I)V

    const-string v1, "Class SplitPairRule is not valid"

    invoke-static {v1, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v1, "Class SplitPairRule.Builder is not valid"

    invoke-static {v1, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda4;

    const/4 v1, 0x4

    invoke-direct {p0, v1}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda4;-><init>(I)V

    const-string v1, "Class SplitPlaceholderRule is not valid"

    invoke-static {v1, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    invoke-direct {p0, v2}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v1, "Class SplitPlaceholderRule.Builder is not valid"

    invoke-static {v1, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasValidVendorApiLevel2$window()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->hasValidVendorApiLevel1$window()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;->f$0:Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v2, "ActivityEmbeddingComponent#setSplitInfoCallback is not valid"

    invoke-static {v2, v0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;->f$0:Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v2, "ActivityEmbeddingComponent#clearSplitInfoCallback is not valid"

    invoke-static {v2, v0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;->f$0:Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p0, "ActivityEmbeddingComponent#setSplitAttributesCalculator is not valid"

    invoke-static {p0, v0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda4;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda4;-><init>(I)V

    const-string v3, "SplitInfo#getSplitAttributes is not valid"

    invoke-static {v3, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "SplitPlaceholderRule#getFinishPrimaryWithPlaceholder is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "SplitRule#getDefaultSplitAttributes is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda4;

    invoke-direct {p0, v1}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda4;-><init>(I)V

    const-string v0, "Class ActivityRule.Builder is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "Class EmbeddingRule is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v0, 0x15

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "Class SplitAttributes is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    invoke-direct {p0, v2}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "Class SplitAttributesCalculatorParams is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v0, 0x16

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "Class SplitAttributes.SplitType is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    invoke-direct {p0, v1}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "Class SplitPairRule.Builder is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v0, 0x1c

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "Class SplitPlaceholderRule.Builder is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hasValidVendorApiLevel3$window()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->hasValidVendorApiLevel2$window()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;->f$0:Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v2, "#invalidateTopVisibleSplitAttributes is not valid"

    invoke-static {v2, v0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;

    invoke-direct {v0, v1}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;->f$0:Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p0, "#updateSplitAttributes is not valid"

    invoke-static {p0, v0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "SplitInfo#getToken is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hasValidVendorApiLevel5$window()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->hasValidVendorApiLevel3$window()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v1, "ActivityStack#getActivityToken is not valid"

    invoke-static {v1, v0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;->f$0:Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v1, "registerActivityStackCallback is not valid"

    invoke-static {v1, v0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;->f$0:Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v1, "unregisterActivityStackCallback is not valid"

    invoke-static {v1, v0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;->f$0:Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "#pin(unPin)TopActivityStack is not valid"

    invoke-static {v1, v0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;->f$0:Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo p0, "updateSplitAttributes is not valid"

    invoke-static {p0, v0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "SplitInfo#getSplitInfoToken is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "Class AnimationBackground is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v2, "Class ActivityStack.Token is not valid"

    invoke-static {v2, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    invoke-direct {p0, v1}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v1, "Class WindowAttributes is not valid"

    invoke-static {v1, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v1, 0xd

    invoke-direct {p0, v1}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v1, "SplitInfo.Token is not valid"

    invoke-static {v1, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasValidVendorApiLevel6$window()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->hasValidVendorApiLevel5$window()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;->f$0:Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "ActivityEmbeddingComponent#getEmbeddedActivityWindowInfo is not valid"

    invoke-static {v1, v0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;->f$0:Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v2, "ActivityEmbeddingComponent#setEmbeddedActivityWindowInfoCallback is not valid"

    invoke-static {v2, v0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda3;->f$0:Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p0, "ActivityEmbeddingComponent#clearEmbeddedActivityWindowInfoCallback is not valid"

    invoke-static {p0, v0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v0, 0x1d

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "SplitAttributes#getDividerAttributes is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "SplitAttributes#setDividerAttributes is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "Class EmbeddedActivityWindowInfo is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda4;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda4;-><init>(I)V

    const-string v0, "Class DividerAttributes is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "Class DividerAttributes.Builder is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasValidVendorApiLevel7$window()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider;->hasValidVendorApiLevel6$window()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "SplitAttributes#getAnimationParams is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda4;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda4;-><init>(I)V

    const-string v0, "SplitAttributes#setAnimationParams is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v0, 0x1a

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "DividerAttributes#isDraggingToFullscreenAllowed is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "DividerAttributes.Builder#setDraggingToFullscreenAllowed is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "Class AnimationParams is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Landroidx/window/embedding/SafeActivityEmbeddingComponentProvider$$ExternalSyntheticLambda1;-><init>(I)V

    const-string v0, "Class AnimationParams.Builder is not valid"

    invoke-static {v0, p0}, Landroidx/window/reflection/ReflectionUtils;->validateReflection$window(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
