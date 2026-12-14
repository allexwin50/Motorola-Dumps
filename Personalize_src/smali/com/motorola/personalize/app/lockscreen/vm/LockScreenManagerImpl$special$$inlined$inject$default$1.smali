.class public final Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$special$$inlined$inject$default$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl;-><init>(Landroid/app/Application;Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "La3/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0010\u0004\u001a\u00028\u0000\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "T",
        "invoke",
        "()Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKoinComponent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KoinComponent.kt\norg/koin/core/component/KoinComponentKt$inject$1\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,64:1\n45#2,2:65\n48#2:68\n136#3:67\n108#4:69\n*S KotlinDebug\n*F\n+ 1 KoinComponent.kt\norg/koin/core/component/KoinComponentKt$inject$1\n*L\n63#1:65,2\n63#1:68\n63#1:67\n63#1:69\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $parameters:Lkotlin/jvm/functions/Function0;

.field final synthetic $qualifier:LZ3/a;

.field final synthetic $this_inject:LR3/a;


# direct methods
.method public constructor <init>(LR3/a;LZ3/a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$special$$inlined$inject$default$1;->$this_inject:LR3/a;

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$special$$inlined$inject$default$1;->$qualifier:LZ3/a;

    iput-object p3, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$special$$inlined$inject$default$1;->$parameters:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La3/j;"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$special$$inlined$inject$default$1;->$this_inject:LR3/a;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$special$$inlined$inject$default$1;->$qualifier:LZ3/a;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenManagerImpl$special$$inlined$inject$default$1;->$parameters:Lkotlin/jvm/functions/Function0;

    instance-of v2, v0, Lorg/koin/androidx/scope/ScopeViewModel;

    const-class v3, La3/j;

    if-eqz v2, :cond_0

    check-cast v0, Lorg/koin/androidx/scope/ScopeViewModel;

    invoke-virtual {v0}, Lorg/koin/androidx/scope/ScopeViewModel;->getScope()Lb4/a;

    move-result-object v0

    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, LR3/a;->getKoin()LQ3/a;

    move-result-object v0

    iget-object v0, v0, LQ3/a;->a:La4/a;

    iget-object v0, v0, La4/a;->d:Lb4/a;

    goto :goto_0

    :goto_1
    return-object p0
.end method
