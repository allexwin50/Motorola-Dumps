.class public final Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadNightModeOptionsComplete;
.super Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadNightModeOptionsComplete"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadNightModeOptionsComplete;",
        "Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;",
        "options",
        "",
        "Lcom/motorola/personalize/model/UiModeOption;",
        "nightMode",
        "",
        "<init>",
        "(Ljava/util/List;I)V",
        "getOptions",
        "()Ljava/util/List;",
        "getNightMode",
        "()I",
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


# instance fields
.field private final nightMode:I

.field private final options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/personalize/model/UiModeOption;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/model/UiModeOption;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "options"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadNightModeOptionsComplete;->options:Ljava/util/List;

    iput p2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadNightModeOptionsComplete;->nightMode:I

    return-void
.end method


# virtual methods
.method public final getNightMode()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadNightModeOptionsComplete;->nightMode:I

    return p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/model/UiModeOption;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadNightModeOptionsComplete;->options:Ljava/util/List;

    return-object p0
.end method
