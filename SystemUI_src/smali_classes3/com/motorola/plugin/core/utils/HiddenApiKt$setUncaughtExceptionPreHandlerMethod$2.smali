.class final Lcom/motorola/plugin/core/utils/HiddenApiKt$setUncaughtExceptionPreHandlerMethod$2;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/motorola/plugin/core/utils/HiddenApiKt$setUncaughtExceptionPreHandlerMethod$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/utils/HiddenApiKt$setUncaughtExceptionPreHandlerMethod$2;

    invoke-direct {v0}, Lcom/motorola/plugin/core/utils/HiddenApiKt$setUncaughtExceptionPreHandlerMethod$2;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/utils/HiddenApiKt$setUncaughtExceptionPreHandlerMethod$2;->INSTANCE:Lcom/motorola/plugin/core/utils/HiddenApiKt$setUncaughtExceptionPreHandlerMethod$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/motorola/plugin/core/utils/HiddenApiKt$setUncaughtExceptionPreHandlerMethod$2;->invoke()Ljava/lang/invoke/MethodHandle;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/invoke/MethodHandle;
    .locals 4

    :try_start_0
    invoke-static {}, Ljava/lang/invoke/MethodHandles;->lookup()Ljava/lang/invoke/MethodHandles$Lookup;

    move-result-object p0

    const-class v0, Ljava/lang/Thread;

    const-string v1, "setUncaughtExceptionPreHandler"

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v2, v3}, Ljava/lang/invoke/MethodType;->methodType(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/invoke/MethodType;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Ljava/lang/invoke/MethodHandles$Lookup;->findStatic(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/invoke/MethodType;)Ljava/lang/invoke/MethodHandle;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method
