.class public abstract Lcom/motorola/plugin/core/utils/AbstractInvocationHandler;
.super Ljava/lang/Object;
.source "AbstractInvocationHandler.kt"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/utils/AbstractInvocationHandler$Companion;

.field private static final NO_ARGS:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/utils/AbstractInvocationHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/utils/AbstractInvocationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/utils/AbstractInvocationHandler;->Companion:Lcom/motorola/plugin/core/utils/AbstractInvocationHandler$Companion;

    const/4 v0, 0x0

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lcom/motorola/plugin/core/utils/AbstractInvocationHandler;->NO_ARGS:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract handleInvocation(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    .line 18
    sget-object p3, Lcom/motorola/plugin/core/utils/AbstractInvocationHandler;->NO_ARGS:[Ljava/lang/Object;

    .line 19
    :cond_0
    array-length v0, p3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 20
    :goto_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_2

    .line 22
    const-string v4, "hashCode"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 24
    :cond_2
    array-length v4, p3

    if-ne v4, v1, :cond_6

    const-string v4, "equals"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    aget-object v4, v4, v2

    const-class v5, Ljava/lang/Object;

    if-ne v4, v5, :cond_6

    .line 25
    aget-object p2, p3, v2

    if-nez p2, :cond_4

    :cond_3
    move v1, v2

    goto :goto_1

    :cond_4
    if-ne p1, p2, :cond_5

    goto :goto_1

    .line 30
    :cond_5
    sget-object p3, Lcom/motorola/plugin/core/utils/AbstractInvocationHandler;->Companion:Lcom/motorola/plugin/core/utils/AbstractInvocationHandler$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p3, p2, p1}, Lcom/motorola/plugin/core/utils/AbstractInvocationHandler$Companion;->access$isProxyOfSameInterfaces(Lcom/motorola/plugin/core/utils/AbstractInvocationHandler$Companion;Ljava/lang/Object;Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p2}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    if-eqz v0, :cond_7

    .line 33
    const-string v0, "toString"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 34
    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Lcom/motorola/plugin/core/utils/AbstractInvocationHandler;->handleInvocation(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
