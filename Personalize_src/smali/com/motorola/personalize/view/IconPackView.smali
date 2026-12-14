.class public final Lcom/motorola/personalize/view/IconPackView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u0012\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/motorola/personalize/view/IconPackView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "iconPackage",
        "",
        "setIconPack",
        "(Ljava/lang/String;)V",
        "Lg3/k;",
        "h",
        "Lkotlin/Lazy;",
        "getThemedIconManager",
        "()Lg3/k;",
        "themedIconManager",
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
        "SMAP\nIconPackView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IconPackView.kt\ncom/motorola/personalize/view/IconPackView\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,137:1\n318#2,11:138\n*S KotlinDebug\n*F\n+ 1 IconPackView.kt\ncom/motorola/personalize/view/IconPackView\n*L\n77#1:138,11\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final b:Landroid/view/ViewGroup;

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;

.field public e:Landroid/graphics/drawable/ShapeDrawable;

.field public final f:I

.field public final g:I

.field public final h:Lkotlin/Lazy;

.field public i:Ly3/K0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v6, "com.motorola.cn.gallery"

    const-string v7, "com.android.settings"

    const-string v1, "com.android.contacts"

    const-string v2, "com.android.messaging"

    const-string v3, "com.android.dialer"

    const-string v4, "com.motorola.cn.deskclock"

    const-string v5, "com.motorola.cn.recorder"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/view/IconPackView;->c:[Ljava/lang/String;

    const-string p2, "com.motorola.audiorecorder"

    const-string v0, "com.google.android.apps.messaging"

    const-string v1, "com.android.dialer"

    const-string v2, "com.google.android.contacts"

    filled-new-array {v1, v2, p2, v0}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/view/IconPackView;->d:[Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0705a9

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/motorola/personalize/view/IconPackView;->f:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060074

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/motorola/personalize/view/IconPackView;->g:I

    new-instance p2, LK2/q;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, LK2/q;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/view/IconPackView;->h:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d004d

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a01ed

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/motorola/personalize/view/IconPackView;->b:Landroid/view/ViewGroup;

    return-void
.end method

.method private final getThemedIconManager()Lg3/k;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/view/IconPackView;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3/k;

    return-object p0
.end method

.method public static final synthetic i(Lcom/motorola/personalize/view/IconPackView;)Lg3/k;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/view/IconPackView;->getThemedIconManager()Lg3/k;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final setIconPack(Ljava/lang/String;)V
    .locals 2

    const-string v0, "iconPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/view/IconPackView;->i:Ly3/K0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ly3/E0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lr3/j;

    invoke-direct {v0, p0, p1, v1}, Lr3/j;-><init>(Lcom/motorola/personalize/view/IconPackView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Ls1/b;->v(Landroid/view/View;Lkotlin/jvm/functions/Function2;)Ly3/K0;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/view/IconPackView;->i:Ly3/K0;

    return-void
.end method
