.class public final Lcom/motorola/plugin/core/discovery/PluginInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/discovery/PluginInfo$Flag;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008=\u0008\u0080\u0008\u0018\u0000 \\2\u00020\u0001:\u0001\\B\u00ad\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001b\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020 \u00a2\u0006\u0002\u0010!J\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\t\u0010E\u001a\u00020\tH\u00c6\u0003J\t\u0010F\u001a\u00020\u0011H\u00c6\u0003J\t\u0010G\u001a\u00020\u0013H\u00c6\u0003J\t\u0010H\u001a\u00020\u0015H\u00c6\u0003J\t\u0010I\u001a\u00020\u0017H\u00c6\u0003J\t\u0010J\u001a\u00020\u0019H\u00c6\u0003J\u000f\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001bH\u00c6\u0003J\u000f\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001bH\u00c6\u0003J\t\u0010M\u001a\u00020\u000bH\u00c6\u0003J\t\u0010N\u001a\u00020 H\u00c6\u0003J\t\u0010O\u001a\u00020\u0005H\u00c6\u0003J\t\u0010P\u001a\u00020\u0005H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010S\u001a\u00020\u000bH\u00c6\u0003J\t\u0010T\u001a\u00020\u000bH\u00c6\u0003J\t\u0010U\u001a\u00020\u000bH\u00c6\u0003J\t\u0010V\u001a\u00020\tH\u00c6\u0003J\u00d5\u0001\u0010W\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001b2\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 H\u00c6\u0001J\u0013\u0010X\u001a\u00020\u00172\u0008\u0010Y\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010Z\u001a\u00020\u0005H\u00d6\u0001J\u0008\u0010[\u001a\u00020\u000bH\u0016R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010%R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0011\u0010\u001f\u001a\u00020 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00102R\u0011\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010#R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00102R\u0011\u0010\u001e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010#R\u0011\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010%R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010:R\u0017\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u00102R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010#R\u0017\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010<R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010C\u00a8\u0006]"
    }
    d2 = {
        "Lcom/motorola/plugin/core/discovery/PluginInfo;",
        "",
        "pluginPackage",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "label",
        "",
        "icon",
        "previewImage",
        "configure",
        "Landroid/content/ComponentName;",
        "action",
        "",
        "prototypePluginClass",
        "implementorPluginClass",
        "channelServiceComponent",
        "pluginComponent",
        "classLoader",
        "Ljava/lang/ClassLoader;",
        "compatibilityInfo",
        "Lcom/motorola/plugin/core/discovery/CompatibilityInfo;",
        "versionInfo",
        "Lcom/motorola/plugin/core/context/VersionInfo;",
        "enabled",
        "",
        "pluginStyle",
        "Lcom/motorola/plugin/core/discovery/PluginStyle;",
        "pluginTags",
        "",
        "rules",
        "Lcom/motorola/plugin/core/rule/IRule;",
        "path",
        "flags",
        "Lcom/motorola/plugin/core/misc/BitFlag;",
        "(Lcom/motorola/plugin/core/context/PluginPackage;IIILandroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/context/VersionInfo;ZLcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/motorola/plugin/core/misc/BitFlag;)V",
        "getAction",
        "()Ljava/lang/String;",
        "getChannelServiceComponent",
        "()Landroid/content/ComponentName;",
        "getClassLoader",
        "()Ljava/lang/ClassLoader;",
        "getCompatibilityInfo",
        "()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;",
        "setCompatibilityInfo",
        "(Lcom/motorola/plugin/core/discovery/CompatibilityInfo;)V",
        "getConfigure",
        "getEnabled",
        "()Z",
        "getFlags",
        "()Lcom/motorola/plugin/core/misc/BitFlag;",
        "getIcon",
        "()I",
        "getImplementorPluginClass",
        "getLabel",
        "getPath",
        "getPluginComponent",
        "getPluginPackage",
        "()Lcom/motorola/plugin/core/context/PluginPackage;",
        "getPluginStyle",
        "()Lcom/motorola/plugin/core/discovery/PluginStyle;",
        "getPluginTags",
        "()Ljava/util/List;",
        "getPreviewImage",
        "getPrototypePluginClass",
        "getRules",
        "getVersionInfo",
        "()Lcom/motorola/plugin/core/context/VersionInfo;",
        "setVersionInfo",
        "(Lcom/motorola/plugin/core/context/VersionInfo;)V",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "Flag",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final FLAG_REMOTE_PLUGIN:I = 0x2

.field public static final Flag:Lcom/motorola/plugin/core/discovery/PluginInfo$Flag;


# instance fields
.field private final action:Ljava/lang/String;

.field private final channelServiceComponent:Landroid/content/ComponentName;

.field private final classLoader:Ljava/lang/ClassLoader;

.field private compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

.field private final configure:Landroid/content/ComponentName;

.field private final enabled:Z

.field private final flags:Lcom/motorola/plugin/core/misc/BitFlag;

.field private final icon:I

.field private final implementorPluginClass:Ljava/lang/String;

.field private final label:I

.field private final path:Ljava/lang/String;

.field private final pluginComponent:Landroid/content/ComponentName;

.field private final pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

.field private final pluginStyle:Lcom/motorola/plugin/core/discovery/PluginStyle;

.field private final pluginTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final previewImage:I

.field private final prototypePluginClass:Ljava/lang/String;

.field private final rules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/rule/IRule;",
            ">;"
        }
    .end annotation
.end field

.field private versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/discovery/PluginInfo$Flag;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/discovery/PluginInfo$Flag;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->Flag:Lcom/motorola/plugin/core/discovery/PluginInfo$Flag;

    return-void
.end method

.method public constructor <init>(Lcom/motorola/plugin/core/context/PluginPackage;IIILandroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/context/VersionInfo;ZLcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            "III",
            "Landroid/content/ComponentName;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/ComponentName;",
            "Landroid/content/ComponentName;",
            "Ljava/lang/ClassLoader;",
            "Lcom/motorola/plugin/core/discovery/CompatibilityInfo;",
            "Lcom/motorola/plugin/core/context/VersionInfo;",
            "Z",
            "Lcom/motorola/plugin/core/discovery/PluginStyle;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/motorola/plugin/core/rule/IRule;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/motorola/plugin/core/misc/BitFlag;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p15

    move-object/from16 v11, p16

    move-object/from16 v12, p17

    move-object/from16 v13, p18

    move-object/from16 v14, p19

    const-string v15, "pluginPackage"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "action"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "prototypePluginClass"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "implementorPluginClass"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "channelServiceComponent"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "pluginComponent"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "classLoader"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "compatibilityInfo"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "versionInfo"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "pluginStyle"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "pluginTags"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "rules"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "path"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "flags"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    move/from16 v1, p2

    .line 2
    iput v1, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->label:I

    move/from16 v1, p3

    .line 3
    iput v1, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->icon:I

    move/from16 v1, p4

    .line 4
    iput v1, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->previewImage:I

    move-object/from16 v1, p5

    .line 5
    iput-object v1, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->configure:Landroid/content/ComponentName;

    .line 6
    iput-object v2, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->action:Ljava/lang/String;

    .line 7
    iput-object v3, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->prototypePluginClass:Ljava/lang/String;

    .line 8
    iput-object v4, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->implementorPluginClass:Ljava/lang/String;

    .line 9
    iput-object v5, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->channelServiceComponent:Landroid/content/ComponentName;

    .line 10
    iput-object v6, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginComponent:Landroid/content/ComponentName;

    .line 11
    iput-object v7, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->classLoader:Ljava/lang/ClassLoader;

    .line 12
    iput-object v8, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    .line 13
    iput-object v9, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    move/from16 v1, p14

    .line 14
    iput-boolean v1, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->enabled:Z

    .line 15
    iput-object v10, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginStyle:Lcom/motorola/plugin/core/discovery/PluginStyle;

    .line 16
    iput-object v11, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginTags:Ljava/util/List;

    .line 17
    iput-object v12, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->rules:Ljava/util/List;

    .line 18
    iput-object v13, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->path:Ljava/lang/String;

    .line 19
    iput-object v14, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/motorola/plugin/core/context/PluginPackage;IIILandroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/context/VersionInfo;ZLcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/motorola/plugin/core/misc/BitFlag;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    const/high16 v0, 0x40000

    and-int v0, p20, v0

    if-eqz v0, :cond_0

    .line 20
    sget-object v0, Lcom/motorola/plugin/core/misc/BitFlag;->Companion:Lcom/motorola/plugin/core/misc/BitFlag$Companion;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/BitFlag$Companion;->empty()Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_0

    :cond_0
    move-object/from16 v20, p19

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    .line 21
    invoke-direct/range {v1 .. v20}, Lcom/motorola/plugin/core/discovery/PluginInfo;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;IIILandroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/context/VersionInfo;ZLcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/motorola/plugin/core/misc/BitFlag;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/discovery/PluginInfo;Lcom/motorola/plugin/core/context/PluginPackage;IIILandroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/context/VersionInfo;ZLcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/motorola/plugin/core/misc/BitFlag;ILjava/lang/Object;)Lcom/motorola/plugin/core/discovery/PluginInfo;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->label:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->icon:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->previewImage:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->configure:Landroid/content/ComponentName;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->action:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->prototypePluginClass:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->implementorPluginClass:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->channelServiceComponent:Landroid/content/ComponentName;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginComponent:Landroid/content/ComponentName;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->classLoader:Ljava/lang/ClassLoader;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->enabled:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginStyle:Lcom/motorola/plugin/core/discovery/PluginStyle;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p15, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginTags:Ljava/util/List;

    goto :goto_f

    :cond_f
    move-object/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->rules:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->path:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v1, v1, v16

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/motorola/plugin/core/discovery/PluginInfo;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    move-object/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p18, v15

    move-object/from16 p19, v1

    invoke-virtual/range {p0 .. p19}, Lcom/motorola/plugin/core/discovery/PluginInfo;->copy(Lcom/motorola/plugin/core/context/PluginPackage;IIILandroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/context/VersionInfo;ZLcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/motorola/plugin/core/misc/BitFlag;)Lcom/motorola/plugin/core/discovery/PluginInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    return-object p0
.end method

.method public final component10()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final component11()Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->classLoader:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public final component12()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    return-object p0
.end method

.method public final component13()Lcom/motorola/plugin/core/context/VersionInfo;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    return-object p0
.end method

.method public final component14()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->enabled:Z

    return p0
.end method

.method public final component15()Lcom/motorola/plugin/core/discovery/PluginStyle;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginStyle:Lcom/motorola/plugin/core/discovery/PluginStyle;

    return-object p0
.end method

.method public final component16()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginTags:Ljava/util/List;

    return-object p0
.end method

.method public final component17()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/rule/IRule;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->rules:Ljava/util/List;

    return-object p0
.end method

.method public final component18()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final component19()Lcom/motorola/plugin/core/misc/BitFlag;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->label:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->icon:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->previewImage:I

    return p0
.end method

.method public final component5()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->configure:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->prototypePluginClass:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->implementorPluginClass:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->channelServiceComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final copy(Lcom/motorola/plugin/core/context/PluginPackage;IIILandroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/context/VersionInfo;ZLcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/motorola/plugin/core/misc/BitFlag;)Lcom/motorola/plugin/core/discovery/PluginInfo;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            "III",
            "Landroid/content/ComponentName;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/ComponentName;",
            "Landroid/content/ComponentName;",
            "Ljava/lang/ClassLoader;",
            "Lcom/motorola/plugin/core/discovery/CompatibilityInfo;",
            "Lcom/motorola/plugin/core/context/VersionInfo;",
            "Z",
            "Lcom/motorola/plugin/core/discovery/PluginStyle;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/motorola/plugin/core/rule/IRule;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/motorola/plugin/core/misc/BitFlag;",
            ")",
            "Lcom/motorola/plugin/core/discovery/PluginInfo;"
        }
    .end annotation

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    const-string v0, "pluginPackage"

    move-object/from16 p0, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prototypePluginClass"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "implementorPluginClass"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelServiceComponent"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginComponent"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classLoader"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compatibilityInfo"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionInfo"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginStyle"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginTags"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rules"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flags"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/motorola/plugin/core/discovery/PluginInfo;

    move-object/from16 v0, v20

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lcom/motorola/plugin/core/discovery/PluginInfo;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;IIILandroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/context/VersionInfo;ZLcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/motorola/plugin/core/misc/BitFlag;)V

    return-object v20
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/plugin/core/discovery/PluginInfo;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->label:I

    iget v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->label:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->icon:I

    iget v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->icon:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->previewImage:I

    iget v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->previewImage:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->configure:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->configure:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->action:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->action:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->prototypePluginClass:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->prototypePluginClass:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->implementorPluginClass:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->implementorPluginClass:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->channelServiceComponent:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->channelServiceComponent:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginComponent:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginComponent:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->classLoader:Ljava/lang/ClassLoader;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->enabled:Z

    iget-boolean v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->enabled:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginStyle:Lcom/motorola/plugin/core/discovery/PluginStyle;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginStyle:Lcom/motorola/plugin/core/discovery/PluginStyle;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginTags:Ljava/util/List;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginTags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->rules:Ljava/util/List;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->rules:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->path:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->path:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    iget-object p1, p1, Lcom/motorola/plugin/core/discovery/PluginInfo;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getAction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final getChannelServiceComponent()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->channelServiceComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->classLoader:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public final getCompatibilityInfo()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    return-object p0
.end method

.method public final getConfigure()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->configure:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->enabled:Z

    return p0
.end method

.method public final getFlags()Lcom/motorola/plugin/core/misc/BitFlag;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    return-object p0
.end method

.method public final getIcon()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->icon:I

    return p0
.end method

.method public final getImplementorPluginClass()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->implementorPluginClass:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->label:I

    return p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->path:Ljava/lang/String;

    return-object p0
.end method

.method public final getPluginComponent()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginComponent:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    return-object p0
.end method

.method public final getPluginStyle()Lcom/motorola/plugin/core/discovery/PluginStyle;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginStyle:Lcom/motorola/plugin/core/discovery/PluginStyle;

    return-object p0
.end method

.method public final getPluginTags()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginTags:Ljava/util/List;

    return-object p0
.end method

.method public final getPreviewImage()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->previewImage:I

    return p0
.end method

.method public final getPrototypePluginClass()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->prototypePluginClass:Ljava/lang/String;

    return-object p0
.end method

.method public final getRules()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/rule/IRule;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->rules:Ljava/util/List;

    return-object p0
.end method

.method public final getVersionInfo()Lcom/motorola/plugin/core/context/VersionInfo;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/PluginPackage;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->label:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget v2, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->icon:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget v2, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->previewImage:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->configure:Landroid/content/ComponentName;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/ComponentName;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->action:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->d(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->prototypePluginClass:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->d(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->implementorPluginClass:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->d(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->channelServiceComponent:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginComponent:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->classLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->enabled:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginStyle:Lcom/motorola/plugin/core/discovery/PluginStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginTags:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->rules:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->path:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->d(Ljava/lang/String;II)I

    move-result v0

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setCompatibilityInfo(Lcom/motorola/plugin/core/discovery/CompatibilityInfo;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    return-void
.end method

.method public final setVersionInfo(Lcom/motorola/plugin/core/context/VersionInfo;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PluginInfo(package=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->label:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->icon:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", previewImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->previewImage:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", configure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->configure:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->action:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', channelServiceComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->channelServiceComponent:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pluginComponent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginComponent:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compatibilityInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->compatibilityInfo:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->versionInfo:Lcom/motorola/plugin/core/context/VersionInfo;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/context/VersionInfo;->getDefaultVersion()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginStyle:Lcom/motorola/plugin/core/discovery/PluginStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->pluginTags:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/PluginInfo;->flags:Lcom/motorola/plugin/core/misc/BitFlag;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
