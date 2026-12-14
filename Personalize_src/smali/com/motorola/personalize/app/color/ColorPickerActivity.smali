.class public final Lcom/motorola/personalize/app/color/ColorPickerActivity;
.super Lcom/motorola/personalize/viewmodel/ActivityWithGvm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/motorola/personalize/viewmodel/ActivityWithGvm<",
        "Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u0005\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/motorola/personalize/app/color/ColorPickerActivity;",
        "Lcom/motorola/personalize/viewmodel/ActivityWithGvm;",
        "Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;",
        "<init>",
        "()V",
        "C2/E",
        "C2/C",
        "C2/D",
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
        "SMAP\nColorPickerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorPickerActivity.kt\ncom/motorola/personalize/app/color/ColorPickerActivity\n+ 2 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 ColorDrawable.kt\nandroidx/core/graphics/drawable/ColorDrawableKt\n*L\n1#1,333:1\n18#2,4:334\n161#3,8:338\n257#3,2:347\n27#4:346\n*S KotlinDebug\n*F\n+ 1 ColorPickerActivity.kt\ncom/motorola/personalize/app/color/ColorPickerActivity\n*L\n53#1:334,4\n90#1:338,8\n112#1:347,2\n106#1:346\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public b:Ljava/lang/String;

.field public final c:Lkotlin/Lazy;

.field public d:LC2/D;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;-><init>()V

    new-instance v0, LB2/H;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LB2/H;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/color/ColorPickerActivity;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d001c

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LN/e;->k0(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "feature"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/motorola/personalize/app/color/ColorPickerActivity;->b:Ljava/lang/String;

    sget-boolean p1, Ld3/a;->a:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "onCreate target-feature is "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/personalize/app/color/ColorPickerActivity;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    const-string v3, "ColorPickerActivity"

    invoke-static {p1, v2, v3}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance p1, LC2/z;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v2}, LC2/z;-><init>(Lcom/motorola/personalize/app/color/ColorPickerActivity;I)V

    invoke-static {p0, p1}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/motorola/personalize/app/color/ColorPickerActivity;->b:Ljava/lang/String;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    const-string v2, "gallery"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, LC2/E;

    invoke-direct {p1, p0}, LC2/E;-><init>(Lcom/motorola/personalize/app/color/ColorPickerActivity;)V

    goto :goto_0

    :cond_4
    new-instance p1, LC2/C;

    invoke-direct {p1, p0}, LC2/C;-><init>(Lcom/motorola/personalize/app/color/ColorPickerActivity;)V

    :goto_0
    iput-object p1, p0, Lcom/motorola/personalize/app/color/ColorPickerActivity;->d:LC2/D;

    iget-object v2, p0, Lcom/motorola/personalize/app/color/ColorPickerActivity;->b:Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v2

    :goto_1
    invoke-interface {p1, v1}, LC2/D;->b(Ljava/lang/String;)V

    new-instance p1, LC2/z;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LC2/z;-><init>(Lcom/motorola/personalize/app/color/ColorPickerActivity;I)V

    invoke-static {p0, p1}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/app/color/ColorPickerActivity;->d:LC2/D;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LC2/D;->a()V

    invoke-super {p0}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->onDestroy()V

    return-void
.end method

.method public final onWindowInsetsApplied(LO/h0;)LO/h0;
    .locals 5

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LO/h0;->a:LO/f0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LO/f0;->f(I)LG/b;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, LO/h0;->a:LO/f0;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, LO/f0;->f(I)LG/b;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/motorola/personalize/databinding/ActivityColorPickerBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const-string v3, "getRoot(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v0, LG/b;->b:I

    iget v2, v2, LG/b;->d:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1, v3, v0, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-super {p0, p1}, Lcom/motorola/personalize/viewmodel/ActivityWithGvm;->onWindowInsetsApplied(LO/h0;)LO/h0;

    move-result-object p0

    return-object p0
.end method
