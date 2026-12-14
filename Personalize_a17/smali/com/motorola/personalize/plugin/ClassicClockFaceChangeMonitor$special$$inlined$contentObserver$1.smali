.class public final Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor$special$$inlined$contentObserver$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;-><init>(Landroid/content/Context;Ly3/I;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J)\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/motorola/personalize/plugin/ClassicClockFaceChangeMonitor$special$$inlined$contentObserver$1",
        "Landroid/database/ContentObserver;",
        "",
        "selfChange",
        "Landroid/net/Uri;",
        "uri",
        "",
        "flags",
        "",
        "onChange",
        "(ZLandroid/net/Uri;I)V",
        "mot-base_release"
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
        "SMAP\nContentObserverKt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContentObserverKt.kt\ncom/motorola/base/ext/ContentObserverKtKt$contentObserver$4\n+ 2 ClassicClockFaceChangeMonitor.kt\ncom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor\n*L\n1#1,56:1\n26#2,3:57\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;)V
    .locals 0

    iput-object p2, p0, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor$special$$inlined$contentObserver$1;->this$0:Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;I)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "monitor: uri="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", flags="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ClassicClockFaceChangeMonitor"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor$special$$inlined$contentObserver$1;->this$0:Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;

    invoke-static {p0}, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;->access$handleOnClassicClockFaceChanged(Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;)V

    return-void
.end method
