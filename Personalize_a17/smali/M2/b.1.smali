.class public abstract LM2/b;
.super Lr2/h;
.source "SourceFile"

# interfaces
.implements LM2/B;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/databinding/ViewDataBinding;",
        ">",
        "Lr2/h<",
        "TT;>;",
        "LM2/B;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "LM2/b;",
        "Landroidx/databinding/ViewDataBinding;",
        "T",
        "Lr2/h;",
        "LM2/B;",
        "<init>",
        "()V",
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
        "SMAP\nBasePageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasePageFragment.kt\ncom/motorola/personalize/app/lockscreen/page/BasePageFragment\n+ 2 ComponentCallbackExt.kt\norg/koin/android/ext/android/ComponentCallbackExtKt\n+ 3 FragmentActivityVM.kt\norg/koin/androidx/viewmodel/ext/android/FragmentActivityVMKt\n+ 4 AnyKt.kt\ncom/motorola/base/ext/AnyKtKt\n*L\n1#1,97:1\n40#2,5:98\n45#3,7:103\n4#4:110\n*S KotlinDebug\n*F\n+ 1 BasePageFragment.kt\ncom/motorola/personalize/app/lockscreen/page/BasePageFragment\n*L\n40#1:98,5\n57#1:103,7\n87#1:110\n*E\n"
    }
.end annotation


# instance fields
.field public b:I

.field public final c:I

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lr2/h;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, LM2/b;->c:I

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, LM2/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LM2/a;-><init>(LM2/b;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LM2/b;->d:Lkotlin/Lazy;

    new-instance v0, LM2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LM2/a;-><init>(LM2/b;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, LF2/P;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0}, LF2/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LM2/b;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;
    .locals 0

    iget-object p0, p0, LM2/b;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    return-object p0
.end method

.method public b0()I
    .locals 0

    iget p0, p0, LM2/b;->c:I

    return p0
.end method

.method public c0()I
    .locals 0

    iget p0, p0, LM2/b;->b:I

    return p0
.end method

.method public d0()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public e0()Landroid/widget/ImageView;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f0()Z
    .locals 0

    invoke-virtual {p0}, LM2/b;->a0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->isSystemUser()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public g0(Z)V
    .locals 0

    return-void
.end method

.method public h0(Z)V
    .locals 0

    return-void
.end method

.method public final i0(Landroid/graphics/Bitmap;)V
    .locals 4

    const-string v0, "setAndBlurPageBackgroundWallpaperIfNeed: "

    const-string v1, "BasePageFragment"

    if-nez p1, :cond_0

    const-string v2, "IKSWW-133602: wallpaper is null, set black background"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, LM2/b;->e0()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_2

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/k;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/bumptech/glide/k;->n(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1}, Lu1/a;->c()Lu1/a;

    move-result-object p1

    const-string v3, "centerCrop(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/bumptech/glide/i;

    instance-of v3, p0, LM2/m;

    if-nez v3, :cond_1

    const/high16 p0, 0x41c80000    # 25.0f

    invoke-static {v2, p0}, Ls1/b;->c(Landroid/widget/ImageView;F)V

    invoke-virtual {p1, v2}, Lcom/bumptech/glide/i;->B(Landroid/widget/ImageView;)Lv1/a;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/16 v3, 0x258

    invoke-static {v3}, Lcom/bumptech/glide/a;->b(I)Lcom/bumptech/glide/a;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/bumptech/glide/i;->I(Lcom/bumptech/glide/a;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/bumptech/glide/i;->B(Landroid/widget/ImageView;)Lv1/a;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/high16 p0, -0x1000000

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_2
    return-void
.end method

.method public final isBackPressedCallbackEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public j0(I)V
    .locals 0

    iput p1, p0, LM2/b;->b:I

    return-void
.end method

.method public final setBackPressedCallbackEnabled(Z)V
    .locals 0

    return-void
.end method
