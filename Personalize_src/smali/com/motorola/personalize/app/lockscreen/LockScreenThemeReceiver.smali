.class public final Lcom/motorola/personalize/app/lockscreen/LockScreenThemeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements LR3/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/LockScreenThemeReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "LR3/a;",
        "<init>",
        "()V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLockScreenThemeReceiver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockScreenThemeReceiver.kt\ncom/motorola/personalize/app/lockscreen/LockScreenThemeReceiver\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n*L\n1#1,61:1\n58#2,6:62\n*S KotlinDebug\n*F\n+ 1 LockScreenThemeReceiver.kt\ncom/motorola/personalize/app/lockscreen/LockScreenThemeReceiver\n*L\n22#1:62,6\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LB2/j;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, LB2/j;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenThemeReceiver;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getKoin()LQ3/a;
    .locals 1

    sget-object p0, LS3/a;->b:LQ3/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "KoinApplication has not been started"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p1

    new-instance v0, LF2/S;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, LF2/S;-><init>(Landroid/content/Intent;Lcom/motorola/personalize/app/lockscreen/LockScreenThemeReceiver;Landroid/content/BroadcastReceiver$PendingResult;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Ly3/K;->b:Ly3/K;

    const-string p1, "start"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "block"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ly3/Y;->b:LF3/d;

    invoke-static {p1}, Ly3/J;->a(Lkotlin/coroutines/CoroutineContext;)LD3/f;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, v1, p0, v0, p2}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method
