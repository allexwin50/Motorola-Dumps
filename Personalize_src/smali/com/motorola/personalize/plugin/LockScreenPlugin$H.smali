.class public final Lcom/motorola/personalize/plugin/LockScreenPlugin$H;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/plugin/LockScreenPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "H"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/plugin/LockScreenPlugin$H$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/motorola/personalize/plugin/LockScreenPlugin$H;",
        "Landroid/os/Handler;",
        "<init>",
        "()V",
        "lastRegisterUriChangedTime",
        "",
        "lastUnRegisterUriChangedTime",
        "hasRegisterUriChangeCallback",
        "",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
        "Companion",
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
        "SMAP\nLockScreenPlugin.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockScreenPlugin.kt\ncom/motorola/personalize/plugin/LockScreenPlugin$H\n+ 2 AnyKt.kt\ncom/motorola/base/ext/AnyKtKt\n+ 3 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n*L\n1#1,1250:1\n16#2:1251\n16#2:1252\n16#2:1257\n16#2:1258\n18#3,4:1253\n18#3,4:1259\n*S KotlinDebug\n*F\n+ 1 LockScreenPlugin.kt\ncom/motorola/personalize/plugin/LockScreenPlugin$H\n*L\n1229#1:1251\n1231#1:1252\n1239#1:1257\n1241#1:1258\n1234#1:1253,4\n1244#1:1259,4\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/motorola/personalize/plugin/LockScreenPlugin$H$Companion;

.field public static final REGISTER_URI_CHANGE:I = 0x0

.field private static final TIME_GAP:J = 0x1388L

.field public static final UN_REGISTER_URI_CHANGE:I = 0x1


# instance fields
.field private hasRegisterUriChangeCallback:Z

.field private lastRegisterUriChangedTime:J

.field private lastUnRegisterUriChangedTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/plugin/LockScreenPlugin$H$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/plugin/LockScreenPlugin$H$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/plugin/LockScreenPlugin$H;->Companion:Lcom/motorola/personalize/plugin/LockScreenPlugin$H$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$H;->lastRegisterUriChangedTime:J

    iput-wide v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$H;->lastUnRegisterUriChangedTime:J

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, " change callback."

    const-string v2, "LockScreen_Plugin"

    const-string v3, "null cannot be cast to non-null type java.lang.Runnable"

    const-wide/16 v4, 0x1388

    const-wide/16 v6, -0x1

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-wide v8, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$H;->lastRegisterUriChangedTime:J

    cmp-long v0, v8, v6

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$H;->lastUnRegisterUriChangedTime:J

    sub-long/2addr v6, v8

    cmp-long v0, v6, v4

    if-lez v0, :cond_4

    :cond_1
    iget-boolean v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$H;->hasRegisterUriChangeCallback:Z

    if-eqz v0, :cond_4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$H;->lastUnRegisterUriChangedTime:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$H;->hasRegisterUriChangeCallback:Z

    sget-boolean p0, Ld3/a;->a:Z

    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Execute to un-register "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->access$getDataChangeUri$cp()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    iget-wide v9, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$H;->lastRegisterUriChangedTime:J

    cmp-long v0, v9, v6

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v9, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$H;->lastRegisterUriChangedTime:J

    sub-long/2addr v6, v9

    cmp-long v0, v6, v4

    if-lez v0, :cond_4

    :cond_3
    iget-boolean v0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$H;->hasRegisterUriChangeCallback:Z

    if-nez v0, :cond_4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$H;->lastRegisterUriChangedTime:J

    iput-boolean v8, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$H;->hasRegisterUriChangeCallback:Z

    sget-boolean p0, Ld3/a;->a:Z

    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Execute to register "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->access$getDataChangeUri$cp()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    return-void
.end method
