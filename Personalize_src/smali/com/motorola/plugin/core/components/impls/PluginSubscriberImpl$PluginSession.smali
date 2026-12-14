.class final Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PluginSession"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0082\u0008\u0018\u0000 ?2\u00020\u0001:\u0001?B\u000f\u0008\u0012\u0012\u0006\u0010\u0002\u001a\u00020\u0000\u00a2\u0006\u0002\u0010\u0003B=\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0010\u0006\u001a\u00060\u0007j\u0002`\u0008\u0012\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u000eJ\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\r\u0010-\u001a\u00060\u0007j\u0002`\u0008H\u00c6\u0003J\r\u0010.\u001a\u0006\u0012\u0002\u0008\u00030\nH\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0006\u00101\u001a\u00020\u0000JG\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000c\u0008\u0002\u0010\u0006\u001a\u00060\u0007j\u0002`\u00082\u000c\u0008\u0002\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u00102\u001a\u00020\u00172\u0008\u00103\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00104\u001a\u00020\u0005H\u00d6\u0001J\u0006\u00105\u001a\u000206J\u0006\u00107\u001a\u000206J\u0006\u00108\u001a\u000206J\u0006\u00109\u001a\u000206J\u0006\u0010:\u001a\u000206J\u0010\u0010;\u001a\u0002062\u0006\u0010<\u001a\u00020\u0005H\u0002J\u0006\u0010=\u001a\u00020\u0007J\u0008\u0010>\u001a\u00020\u0007H\u0016R\u0015\u0010\u0006\u001a\u00060\u0007j\u0002`\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\r\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010\"\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u001a\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\u001b\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0018R\u0011\u0010\u001c\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0018R\u0011\u0010\u001d\u001a\u00020\u001e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u0015\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010*\u001a\u00020\u001e8F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010 \u00a8\u0006@"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;",
        "",
        "o",
        "(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V",
        "id",
        "",
        "action",
        "",
        "Lcom/motorola/plugin/core/Action;",
        "prototypePluginClass",
        "Ljava/lang/Class;",
        "pluginPackage",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "implementorPluginClass",
        "(ILjava/lang/String;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)V",
        "getAction",
        "()Ljava/lang/String;",
        "getId",
        "()I",
        "getImplementorPluginClass",
        "setImplementorPluginClass",
        "(Ljava/lang/String;)V",
        "isCanceled",
        "",
        "()Z",
        "isDone",
        "isFailed",
        "isLoading",
        "isPending",
        "lastStateChangedDuration",
        "",
        "getLastStateChangedDuration",
        "()J",
        "myFlag",
        "Lcom/motorola/plugin/core/misc/BitFlag;",
        "myTimeStamp",
        "getPluginPackage",
        "()Lcom/motorola/plugin/core/context/PluginPackage;",
        "setPluginPackage",
        "(Lcom/motorola/plugin/core/context/PluginPackage;)V",
        "getPrototypePluginClass",
        "()Ljava/lang/Class;",
        "timestamp",
        "getTimestamp",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "moveToCanceledState",
        "",
        "moveToDoneState",
        "moveToFailedState",
        "moveToLoadingState",
        "moveToPendingState",
        "moveToState",
        "flag",
        "stateToString",
        "toString",
        "Companion",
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
.field public static final Companion:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession$Companion;

.field private static final FLAG_FORCE_PKG:I = 0x20

.field private static final FLAG_STATE_CANCELED:I = 0x10

.field private static final FLAG_STATE_DONE:I = 0x4

.field private static final FLAG_STATE_FAILED:I = 0x8

.field private static final FLAG_STATE_LOADING:I = 0x2

.field private static final FLAG_STATE_PENDING:I = 0x1

.field private static final STATE_MASK:I = 0x1f


# instance fields
.field private final action:Ljava/lang/String;

.field private final id:I

.field private implementorPluginClass:Ljava/lang/String;

.field private myFlag:Lcom/motorola/plugin/core/misc/BitFlag;

.field private myTimeStamp:J

.field private pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

.field private final prototypePluginClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->Companion:Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prototypePluginClass"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->id:I

    .line 3
    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->action:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->prototypePluginClass:Ljava/lang/Class;

    .line 5
    iput-object p4, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    .line 6
    iput-object p5, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->implementorPluginClass:Ljava/lang/String;

    .line 7
    sget-object p1, Lcom/motorola/plugin/core/misc/BitFlag;->Companion:Lcom/motorola/plugin/core/misc/BitFlag$Companion;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/motorola/plugin/core/misc/BitFlag$Companion;->wrap(I)Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->myFlag:Lcom/motorola/plugin/core/misc/BitFlag;

    .line 8
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    if-eqz p0, :cond_0

    const/16 p0, 0x20

    .line 9
    invoke-static {p1, p0}, Lcom/motorola/plugin/core/misc/BitFlagKt;->plusAssign(Lcom/motorola/plugin/core/misc/BitFlag;I)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;-><init>(ILjava/lang/String;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V
    .locals 6

    .line 11
    iget v1, p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->id:I

    .line 12
    iget-object v2, p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->action:Ljava/lang/String;

    .line 13
    iget-object v3, p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->prototypePluginClass:Ljava/lang/Class;

    .line 14
    iget-object v4, p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    .line 15
    iget-object v5, p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->implementorPluginClass:Ljava/lang/String;

    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;-><init>(ILjava/lang/String;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)V

    .line 17
    iget-object v0, p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->myFlag:Lcom/motorola/plugin/core/misc/BitFlag;

    iput-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->myFlag:Lcom/motorola/plugin/core/misc/BitFlag;

    .line 18
    iget-wide v0, p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->myTimeStamp:J

    iput-wide v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->myTimeStamp:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;ILjava/lang/String;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;ILjava/lang/Object;)Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->id:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->action:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->prototypePluginClass:Ljava/lang/Class;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->implementorPluginClass:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->copy(ILjava/lang/String;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    move-result-object p0

    return-object p0
.end method

.method private final moveToState(I)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->myFlag:Lcom/motorola/plugin/core/misc/BitFlag;

    const/16 v1, 0x1f

    invoke-virtual {v0, p1, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->add(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->myTimeStamp:J

    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->id:I

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->prototypePluginClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final component4()Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->implementorPluginClass:Ljava/lang/String;

    return-object p0
.end method

.method public final copy()Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;
    .locals 1

    .line 2
    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;-><init>(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;)V

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            "Ljava/lang/String;",
            ")",
            "Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;"
        }
    .end annotation

    .line 1
    const-string p0, "action"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "prototypePluginClass"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;-><init>(ILjava/lang/String;Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;

    iget v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->id:I

    iget v3, p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->action:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->action:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->prototypePluginClass:Ljava/lang/Class;

    iget-object v3, p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->prototypePluginClass:Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    iget-object v3, p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->implementorPluginClass:Ljava/lang/String;

    iget-object p1, p1, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->implementorPluginClass:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->id:I

    return p0
.end method

.method public final getImplementorPluginClass()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->implementorPluginClass:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastStateChangedDuration()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->getTimestamp()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    return-object p0
.end method

.method public final getPrototypePluginClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->prototypePluginClass:Ljava/lang/Class;

    return-object p0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->myTimeStamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->action:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->d(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->prototypePluginClass:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/PluginPackage;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->implementorPluginClass:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    return v2
.end method

.method public final isCanceled()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->myFlag:Lcom/motorola/plugin/core/misc/BitFlag;

    const/16 v0, 0x10

    invoke-static {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlagKt;->contains(Lcom/motorola/plugin/core/misc/BitFlag;I)Z

    move-result p0

    return p0
.end method

.method public final isDone()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->myFlag:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlagKt;->contains(Lcom/motorola/plugin/core/misc/BitFlag;I)Z

    move-result p0

    return p0
.end method

.method public final isFailed()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->myFlag:Lcom/motorola/plugin/core/misc/BitFlag;

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlagKt;->contains(Lcom/motorola/plugin/core/misc/BitFlag;I)Z

    move-result p0

    return p0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->myFlag:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlagKt;->contains(Lcom/motorola/plugin/core/misc/BitFlag;I)Z

    move-result p0

    return p0
.end method

.method public final isPending()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->myFlag:Lcom/motorola/plugin/core/misc/BitFlag;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlagKt;->contains(Lcom/motorola/plugin/core/misc/BitFlag;I)Z

    move-result p0

    return p0
.end method

.method public final moveToCanceledState()V
    .locals 1

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->moveToPendingState()V

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->moveToState(I)V

    return-void
.end method

.method public final moveToDoneState()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->moveToState(I)V

    return-void
.end method

.method public final moveToFailedState()V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->moveToState(I)V

    return-void
.end method

.method public final moveToLoadingState()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->moveToState(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->implementorPluginClass:Ljava/lang/String;

    return-void
.end method

.method public final moveToPendingState()V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->moveToState(I)V

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->myFlag:Lcom/motorola/plugin/core/misc/BitFlag;

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlagKt;->contains(Lcom/motorola/plugin/core/misc/BitFlag;I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    :cond_0
    iput-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->implementorPluginClass:Ljava/lang/String;

    return-void
.end method

.method public final setImplementorPluginClass(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->implementorPluginClass:Ljava/lang/String;

    return-void
.end method

.method public final setPluginPackage(Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    return-void
.end method

.method public final stateToString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isPending()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "pending"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "loading"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "done"

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isFailed()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "failed"

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->isCanceled()Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "canceled"

    goto :goto_0

    :cond_4
    const-string p0, "-"

    :goto_0
    const-string v0, "state: "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Session(id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->action:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", proto: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->prototypePluginClass:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", impl: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->implementorPluginClass:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", package: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl$PluginSession;->stateToString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LE0/n;->k(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
