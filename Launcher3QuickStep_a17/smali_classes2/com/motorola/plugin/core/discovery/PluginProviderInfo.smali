.class public final Lcom/motorola/plugin/core/discovery/PluginProviderInfo;
.super Ljava/lang/Object;
.source "PluginProviderInfo.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Lcom/motorola/plugin/core/discovery/PluginProviderInfo$CREATOR;


# instance fields
.field private final action:Ljava/lang/String;

.field private final compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

.field private final configure:Landroid/content/ComponentName;

.field private final icon:Landroid/graphics/drawable/Icon;

.field private final label:I

.field private final labelCharSequence:Ljava/lang/CharSequence;

.field private mResources:Landroid/content/res/Resources;

.field private final packageName:Ljava/lang/String;

.field private final previewImage:Landroid/graphics/drawable/Icon;

.field private final prototypePluginClass:Ljava/lang/String;

.field private final style:Lcom/motorola/plugin/core/discovery/PluginStyle;

.field private final tags:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->CREATOR:Lcom/motorola/plugin/core/discovery/PluginProviderInfo$CREATOR;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 12

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 66
    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    .line 68
    const-class v0, Landroid/graphics/drawable/Icon;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v6, Landroid/graphics/drawable/Icon;

    invoke-virtual {p1, v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/graphics/drawable/Icon;

    .line 73
    const-class v0, Landroid/graphics/drawable/Icon;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v7, Landroid/graphics/drawable/Icon;

    invoke-virtual {p1, v0, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/graphics/drawable/Icon;

    .line 78
    const-class v0, Landroid/content/ComponentName;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v8, Landroid/content/ComponentName;

    invoke-virtual {p1, v0, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/ComponentName;

    .line 83
    const-class v0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-class v9, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    .line 83
    invoke-virtual {p1, v0, v9}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v0

    check-cast v9, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/motorola/plugin/core/discovery/PluginStyle;->valueOf(Ljava/lang/String;)Lcom/motorola/plugin/core/discovery/PluginStyle;

    move-result-object v10

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    .line 61
    invoke-direct/range {v0 .. v11}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/CharSequence;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Landroid/content/ComponentName;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/ArrayList;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/CharSequence;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Landroid/content/ComponentName;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->packageName:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->action:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->prototypePluginClass:Ljava/lang/String;

    .line 28
    iput p4, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->label:I

    .line 29
    iput-object p5, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->labelCharSequence:Ljava/lang/CharSequence;

    .line 30
    iput-object p6, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->icon:Landroid/graphics/drawable/Icon;

    .line 31
    iput-object p7, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->previewImage:Landroid/graphics/drawable/Icon;

    .line 32
    iput-object p8, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->configure:Landroid/content/ComponentName;

    .line 33
    iput-object p9, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    .line 34
    iput-object p10, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->style:Lcom/motorola/plugin/core/discovery/PluginStyle;

    .line 35
    iput-object p11, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->tags:Ljava/util/ArrayList;

    return-void
.end method

.method private final cacheResourceIfNeed(Landroid/content/Context;)V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->mResources:Landroid/content/res/Resources;

    if-eqz v0, :cond_0

    return-void

    .line 56
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 57
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Landroid/content/res/Resources;

    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->mResources:Landroid/content/res/Resources;

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/CharSequence;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Landroid/content/ComponentName;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/ArrayList;ILjava/lang/Object;)Lcom/motorola/plugin/core/discovery/PluginProviderInfo;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->packageName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->action:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->prototypePluginClass:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget p4, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->label:I

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->labelCharSequence:Ljava/lang/CharSequence;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->icon:Landroid/graphics/drawable/Icon;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->previewImage:Landroid/graphics/drawable/Icon;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->configure:Landroid/content/ComponentName;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->style:Lcom/motorola/plugin/core/discovery/PluginStyle;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->tags:Ljava/util/ArrayList;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/CharSequence;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Landroid/content/ComponentName;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/ArrayList;)Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Lcom/motorola/plugin/core/discovery/PluginStyle;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->style:Lcom/motorola/plugin/core/discovery/PluginStyle;

    return-object p0
.end method

.method public final component11()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->tags:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->prototypePluginClass:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->label:I

    return p0
.end method

.method public final component5()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->labelCharSequence:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final component6()Landroid/graphics/drawable/Icon;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->icon:Landroid/graphics/drawable/Icon;

    return-object p0
.end method

.method public final component7()Landroid/graphics/drawable/Icon;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->previewImage:Landroid/graphics/drawable/Icon;

    return-object p0
.end method

.method public final component8()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->configure:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final component9()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/CharSequence;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Landroid/content/ComponentName;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/ArrayList;)Lcom/motorola/plugin/core/discovery/PluginProviderInfo;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    invoke-direct/range {p0 .. p11}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/CharSequence;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Landroid/content/ComponentName;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->action:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->action:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->prototypePluginClass:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->prototypePluginClass:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->label:I

    iget v3, p1, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->label:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->labelCharSequence:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->labelCharSequence:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->icon:Landroid/graphics/drawable/Icon;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->icon:Landroid/graphics/drawable/Icon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->previewImage:Landroid/graphics/drawable/Icon;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->previewImage:Landroid/graphics/drawable/Icon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->configure:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->configure:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->style:Lcom/motorola/plugin/core/discovery/PluginStyle;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->style:Lcom/motorola/plugin/core/discovery/PluginStyle;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->tags:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->tags:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAction()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final getCompatibilityInfo()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    return-object p0
.end method

.method public final getConfigure()Landroid/content/ComponentName;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->configure:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getIcon()Landroid/graphics/drawable/Icon;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->icon:Landroid/graphics/drawable/Icon;

    return-object p0
.end method

.method public final getLabel()I
    .locals 0

    .line 28
    iget p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->label:I

    return p0
.end method

.method public final getLabelCharSequence()Ljava/lang/CharSequence;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->labelCharSequence:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPreviewImage()Landroid/graphics/drawable/Icon;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->previewImage:Landroid/graphics/drawable/Icon;

    return-object p0
.end method

.method public final getPrototypePluginClass()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->prototypePluginClass:Ljava/lang/String;

    return-object p0
.end method

.method public final getStyle()Lcom/motorola/plugin/core/discovery/PluginStyle;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->style:Lcom/motorola/plugin/core/discovery/PluginStyle;

    return-object p0
.end method

.method public final getTags()Ljava/util/ArrayList;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->tags:Ljava/util/ArrayList;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->action:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->prototypePluginClass:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->label:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->labelCharSequence:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->icon:Landroid/graphics/drawable/Icon;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/drawable/Icon;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->previewImage:Landroid/graphics/drawable/Icon;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Icon;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->configure:Landroid/content/ComponentName;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/content/ComponentName;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->style:Lcom/motorola/plugin/core/discovery/PluginStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->tags:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final loadIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->icon:Landroid/graphics/drawable/Icon;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final loadLabel(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->cacheResourceIfNeed(Landroid/content/Context;)V

    .line 48
    iget-object p1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->mResources:Landroid/content/res/Resources;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->label:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->labelCharSequence:Ljava/lang/CharSequence;

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final loadPreviewImage(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->previewImage:Landroid/graphics/drawable/Icon;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PluginProviderInfo(packageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->action:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", prototypePluginClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->prototypePluginClass:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->label:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", labelCharSequence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->labelCharSequence:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->icon:Landroid/graphics/drawable/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->previewImage:Landroid/graphics/drawable/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", configure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->configure:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compatibilityInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->style:Lcom/motorola/plugin/core/discovery/PluginStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->tags:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->action:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->prototypePluginClass:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 98
    iget v0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->label:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->labelCharSequence:Ljava/lang/CharSequence;

    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    .line 100
    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->icon:Landroid/graphics/drawable/Icon;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 101
    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->previewImage:Landroid/graphics/drawable/Icon;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 102
    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->configure:Landroid/content/ComponentName;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 103
    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 104
    iget-object p2, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->style:Lcom/motorola/plugin/core/discovery/PluginStyle;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 105
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->tags:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
