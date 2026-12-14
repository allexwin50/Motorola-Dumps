.class public final Ls3/c;
.super Ls3/a;
.source "SourceFile"


# static fields
.field public static final t:Lk2/e;


# instance fields
.field public final p:Lk2/e;

.field public final q:Lr3/b;

.field public r:I

.field public final s:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/e;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lk2/e;-><init>(I)V

    sput-object v0, Ls3/c;->t:Lk2/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr3/b;)V
    .locals 4

    sget-object v0, Ls3/c;->t:Lk2/e;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {p0, p1, v1, v3}, Ls3/a;-><init>(Landroid/content/Context;Landroid/view/ViewConfiguration;Z)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ls3/c;->s:F

    iput-object p2, p0, Ls3/c;->q:Lr3/b;

    iput-object v0, p0, Ls3/c;->p:Lk2/e;

    return-void
.end method
