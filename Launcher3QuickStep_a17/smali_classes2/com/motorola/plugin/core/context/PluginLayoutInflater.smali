.class public final Lcom/motorola/plugin/core/context/PluginLayoutInflater;
.super Landroid/view/LayoutInflater;
.source "PluginLayoutInflater.kt"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/context/PluginLayoutInflater$Companion;

.field private static final SYSTEM_CLASS_PREFIX_LIST:[Ljava/lang/String;

.field private static final VIEW_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;


# instance fields
.field private final myConstructorArgs:[Ljava/lang/Object;

.field private final myPeerPluginConstructorMap:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/motorola/plugin/core/context/PluginLayoutInflater$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/context/PluginLayoutInflater$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/context/PluginLayoutInflater;->Companion:Lcom/motorola/plugin/core/context/PluginLayoutInflater$Companion;

    const/4 v0, 0x2

    .line 105
    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Landroid/content/Context;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-class v2, Landroid/util/AttributeSet;

    aput-object v2, v0, v1

    sput-object v0, Lcom/motorola/plugin/core/context/PluginLayoutInflater;->VIEW_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

    .line 109
    const-string v0, "android.app."

    .line 110
    const-string v1, "com.android.internal.widget."

    const-string v2, "android.widget."

    const-string v3, "android.webkit."

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 106
    sput-object v0, Lcom/motorola/plugin/core/context/PluginLayoutInflater;->SYSTEM_CLASS_PREFIX_LIST:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0, p1}, Landroid/view/LayoutInflater;-><init>(Landroid/content/Context;)V

    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/context/PluginLayoutInflater;->myPeerPluginConstructorMap:Ljava/util/Map;

    const/4 p1, 0x2

    .line 23
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/motorola/plugin/core/context/PluginLayoutInflater;->myConstructorArgs:[Ljava/lang/Object;

    .line 26
    invoke-virtual {p0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-void
.end method

.method private constructor <init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Landroid/view/LayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V

    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/context/PluginLayoutInflater;->myPeerPluginConstructorMap:Ljava/util/Map;

    const/4 p1, 0x2

    .line 23
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/motorola/plugin/core/context/PluginLayoutInflater;->myConstructorArgs:[Ljava/lang/Object;

    return-void
.end method

.method private final createView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 66
    const-string v2, "."

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq v4, v2, :cond_7

    sget-object v2, Lcom/motorola/plugin/core/context/PluginLayoutInflater;->SYSTEM_CLASS_PREFIX_LIST:[Ljava/lang/String;

    .line 114
    array-length v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v8, v2, v6

    const/4 v9, 0x2

    .line 66
    invoke-static {v1, v8, v5, v9, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_6

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 70
    :cond_1
    iget-object v2, v0, Lcom/motorola/plugin/core/context/PluginLayoutInflater;->myPeerPluginConstructorMap:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Constructor;

    .line 72
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x5b

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "]plugin view"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 73
    const-string v8, "ClassFilter"

    sget-object v9, Lcom/motorola/plugin/core/Level;->DEBUG:Lcom/motorola/plugin/core/Level;

    new-instance v14, Lcom/motorola/plugin/core/context/PluginLayoutInflater$createView$2;

    invoke-direct {v14, v1}, Lcom/motorola/plugin/core/context/PluginLayoutInflater$createView$2;-><init>(Ljava/lang/String;)V

    const/16 v15, 0x3c

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 v4, 0x1

    if-nez v2, :cond_4

    move-object v10, v9

    .line 77
    const-string v9, "ClassFilter"

    new-instance v15, Lcom/motorola/plugin/core/context/PluginLayoutInflater$createView$3;

    invoke-direct {v15, v1}, Lcom/motorola/plugin/core/context/PluginLayoutInflater$createView$3;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x3c

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 80
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v1, v5, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    const-class v6, Landroid/view/View;

    invoke-virtual {v2, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v3

    goto :goto_1

    .line 81
    :cond_2
    sget-object v6, Lcom/motorola/plugin/core/context/PluginLayoutInflater;->VIEW_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

    array-length v8, v6

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Class;

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 83
    :goto_2
    iget-object v6, v0, Lcom/motorola/plugin/core/context/PluginLayoutInflater;->myPeerPluginConstructorMap:Ljava/util/Map;

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v4, v0

    goto :goto_5

    .line 86
    :cond_4
    :goto_3
    iget-object v6, v0, Lcom/motorola/plugin/core/context/PluginLayoutInflater;->myConstructorArgs:[Ljava/lang/Object;

    .line 87
    aput-object v7, v6, v5

    .line 88
    aput-object p4, v6, v4

    if-nez v2, :cond_5

    goto :goto_4

    .line 89
    :cond_5
    array-length v3, v6

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/view/View;

    .line 90
    :goto_4
    instance-of v2, v3, Landroid/view/ViewStub;

    if-eqz v2, :cond_6

    .line 91
    move-object v2, v3

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v0, v7}, Lcom/motorola/plugin/core/context/PluginLayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v3

    .line 95
    :goto_5
    :try_start_1
    const-string v0, "ClassFilter"

    sget-object v2, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/context/PluginLayoutInflater$createView$4;

    invoke-direct {v7, v1}, Lcom/motorola/plugin/core/context/PluginLayoutInflater$createView$4;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x34

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 98
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 100
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_7
    :goto_6
    return-object v3
.end method


# virtual methods
.method public cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 35
    :cond_0
    new-instance v0, Lcom/motorola/plugin/core/context/PluginLayoutInflater;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/context/PluginLayoutInflater;-><init>(Landroid/view/LayoutInflater;Landroid/content/Context;)V

    return-object v0
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/context/PluginLayoutInflater;->createView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/motorola/plugin/core/context/PluginLayoutInflater;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected onCreateView(Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-object v0, Lcom/motorola/plugin/core/context/PluginLayoutInflater;->SYSTEM_CLASS_PREFIX_LIST:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :catch_0
    :cond_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    .line 42
    :try_start_0
    invoke-virtual {p0, p1, v3, p2}, Landroid/view/LayoutInflater;->createView(Ljava/lang/String;Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    return-object v3

    .line 51
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/LayoutInflater;->onCreateView(Ljava/lang/String;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
