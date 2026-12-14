.class public final Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\n2\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0010\u0010\u0014R\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010$\u001a\u00020\u001d8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\"\u0010(\u001a\u00020\u00158\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008%\u0010\u0017\u001a\u0004\u0008&\u0010\u0019\"\u0004\u0008\'\u0010\u001bR$\u00100\u001a\u0004\u0018\u00010)8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\"\u00104\u001a\u0002018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107\u00a8\u00068"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/view/View$OnClickListener;",
        "listener",
        "",
        "setOnNavClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "setOnConfirmClickListener",
        "",
        "titleRes",
        "setTitle",
        "(I)V",
        "",
        "title",
        "(Ljava/lang/String;)V",
        "Landroid/view/View;",
        "b",
        "Landroid/view/View;",
        "getNavView",
        "()Landroid/view/View;",
        "setNavView",
        "(Landroid/view/View;)V",
        "navView",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "c",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "getTitleView",
        "()Landroidx/appcompat/widget/AppCompatTextView;",
        "setTitleView",
        "(Landroidx/appcompat/widget/AppCompatTextView;)V",
        "titleView",
        "d",
        "getConfirmView",
        "setConfirmView",
        "confirmView",
        "Landroid/content/Intent;",
        "e",
        "Landroid/content/Intent;",
        "getNavIntent",
        "()Landroid/content/Intent;",
        "setNavIntent",
        "(Landroid/content/Intent;)V",
        "navIntent",
        "",
        "f",
        "Z",
        "isTitleCenter",
        "()Z",
        "setTitleCenter",
        "(Z)V",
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
        "SMAP\nLockScreenToolBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockScreenToolBar.kt\ncom/motorola/personalize/app/lockscreen/view/LockScreenToolBar\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,92:1\n257#2,2:93\n1#3:95\n*S KotlinDebug\n*F\n+ 1 LockScreenToolBar.kt\ncom/motorola/personalize/app/lockscreen/view/LockScreenToolBar\n*L\n79#1:93,2\n*E\n"
    }
.end annotation


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroidx/appcompat/widget/AppCompatTextView;

.field public d:Landroid/view/View;

.field public e:Landroid/content/Intent;

.field public f:Z

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->f:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->g:Ljava/lang/String;

    const v2, 0x7f0d0093

    invoke-static {p1, v2, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget-object v2, Lz2/c;->i:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->f:Z

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->g:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->h:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final getConfirmView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->d:Landroid/view/View;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "confirmView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNavIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->e:Landroid/content/Intent;

    return-object p0
.end method

.method public final getNavView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->b:Landroid/view/View;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "navView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTitleView()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->c:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "titleView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a02aa

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->setNavView(Landroid/view/View;)V

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->h:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getNavView()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/google/android/material/imageview/ShapeableImageView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    const v0, 0x7f0a03fd

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->setTitleView(Landroidx/appcompat/widget/AppCompatTextView;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getTitleView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getTitleView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getTitleView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    const v1, 0x800013

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :goto_1
    const v0, 0x7f0a0106

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->setConfirmView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getNavView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LF2/o;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, LF2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setConfirmView(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->d:Landroid/view/View;

    return-void
.end method

.method public final setNavIntent(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->e:Landroid/content/Intent;

    return-void
.end method

.method public final setNavView(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->b:Landroid/view/View;

    return-void
.end method

.method public final setOnConfirmClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getConfirmView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getConfirmView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnNavClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getNavView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 3

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lw0/g;

    .line 3
    invoke-direct {v0}, Lw0/C;-><init>()V

    const-wide/16 v1, 0x96

    .line 4
    iput-wide v1, v0, Lw0/p;->d:J

    .line 5
    invoke-static {p0, v0}, Lw0/t;->a(Landroid/view/ViewGroup;Lw0/p;)V

    .line 6
    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->getTitleView()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitleCenter(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->f:Z

    return-void
.end method

.method public final setTitleView(Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->c:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method
