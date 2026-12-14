.class public final Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;
.super Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadThemesCompleted"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001B)\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;",
        "Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;",
        "",
        "Lcom/motorola/styles/model/w;",
        "themes",
        "",
        "appliedThemeId",
        "Ljava/lang/Runnable;",
        "pendingRunnable",
        "<init>",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V",
        "Ljava/util/List;",
        "getThemes",
        "()Ljava/util/List;",
        "Ljava/lang/String;",
        "getAppliedThemeId",
        "()Ljava/lang/String;",
        "Ljava/lang/Runnable;",
        "getPendingRunnable",
        "()Ljava/lang/Runnable;",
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
.field private final appliedThemeId:Ljava/lang/String;

.field private final pendingRunnable:Ljava/lang/Runnable;

.field private final themes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/styles/model/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/motorola/styles/model/w;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    const-string v0, "themes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appliedThemeId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->themes:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->appliedThemeId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->pendingRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final getAppliedThemeId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->appliedThemeId:Ljava/lang/String;

    return-object p0
.end method

.method public final getPendingRunnable()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->pendingRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final getThemes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/styles/model/w;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel$Event$LoadThemesCompleted;->themes:Ljava/util/List;

    return-object p0
.end method
