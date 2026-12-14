.class public final Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo$Companion;",
        "",
        "<init>",
        "()V",
        "fromBundle",
        "Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;",
        "b",
        "Landroid/os/Bundle;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromBundle(Landroid/os/Bundle;)Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;
    .locals 3

    const-string p0, "b"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;

    const-string v0, "remote_get_current_applied_clock_is_modern"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "remote_get_current_applied_clock_classic"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    const-string v2, "remote_get_current_applied_clock_modern"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;

    invoke-direct {p0, v0, v1, p1}, Lcom/motorola/personalize/plugin/RemoteLsmDelegate$ClockInfo;-><init>(ZLcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lcom/motorola/personalize/app/lockscreen/db/ModernClockMetadata;)V

    return-object p0
.end method
