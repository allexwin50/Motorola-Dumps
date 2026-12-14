.class public final Lcom/motorola/personalize/viewmodel/GlobalViewModel$actionOverlayChangedReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/viewmodel/GlobalViewModel;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/motorola/personalize/viewmodel/GlobalViewModel$actionOverlayChangedReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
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
        "SMAP\nGlobalViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GlobalViewModel.kt\ncom/motorola/personalize/viewmodel/GlobalViewModel$actionOverlayChangedReceiver$1\n+ 2 LogExt.kt\ncom/motorola/base/ext/LogExtKt\n+ 3 AnyKt.kt\ncom/motorola/base/ext/AnyKtKt\n*L\n1#1,783:1\n42#2:784\n43#2:786\n16#3:785\n*S KotlinDebug\n*F\n+ 1 GlobalViewModel.kt\ncom/motorola/personalize/viewmodel/GlobalViewModel$actionOverlayChangedReceiver$1\n*L\n150#1:784\n150#1:786\n150#1:785\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$actionOverlayChangedReceiver$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$actionOverlayChangedReceiver$1;->this$0:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.OVERLAY_CHANGED"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "actionOverlayChangedReceiver | apply theme cost "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->access$getApplyingStartTime$p(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlobalViewModel"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
