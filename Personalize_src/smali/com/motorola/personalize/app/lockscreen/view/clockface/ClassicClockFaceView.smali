.class public final Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;
.super LQ2/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\t\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;",
        "LQ2/c;",
        "Landroid/view/View;",
        "getCurrentLayoutHolderView",
        "()Landroid/view/View;",
        "Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;",
        "getClassicWidgetView",
        "()Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;",
        "getClassicExtraView",
        "getClassicLayoutView",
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
        "SMAP\nClassicClockFaceView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassicClockFaceView.kt\ncom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView\n+ 2 AnyKt.kt\ncom/motorola/base/ext/AnyKtKt\n*L\n1#1,108:1\n8#2:109\n8#2:110\n8#2:111\n8#2:112\n*S KotlinDebug\n*F\n+ 1 ClassicClockFaceView.kt\ncom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView\n*L\n56#1:109\n61#1:110\n66#1:111\n71#1:112\n*E\n"
    }
.end annotation


# instance fields
.field public final l:Lcom/google/android/material/imageview/ShapeableImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LQ2/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, Lz2/c;->d:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0d006e

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a044c

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/imageview/ShapeableImageView;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;->l:Lcom/google/android/material/imageview/ShapeableImageView;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LQ2/c;->getForceExhibitionEnabled()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ClassicClockFaceView"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final b(I)LQ2/a;
    .locals 0

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsDefaultConfigKt;->createClassicLayoutHolderById(I)LQ2/k;

    move-result-object p0

    return-object p0
.end method

.method public final configurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LQ2/c;->getCurrentLayoutHolder()LQ2/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LQ2/a;->a(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final getClassicExtraView()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, LQ2/c;->getCurrentLayoutHolder()LQ2/a;

    move-result-object v0

    instance-of v0, v0, LQ2/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LQ2/c;->getCurrentLayoutHolder()LQ2/a;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p0, LQ2/k;

    if-nez v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, LQ2/k;

    if-eqz p0, :cond_2

    iget-object v1, p0, LQ2/k;->q:Landroid/widget/LinearLayout;

    :cond_2
    return-object v1
.end method

.method public final getClassicLayoutView()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, LQ2/c;->getCurrentLayoutHolder()LQ2/a;

    move-result-object v0

    instance-of v0, v0, LQ2/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LQ2/c;->getCurrentLayoutHolder()LQ2/a;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p0, LQ2/k;

    if-nez v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, LQ2/k;

    if-eqz p0, :cond_2

    iget-object v1, p0, LQ2/k;->t:Lcom/google/android/material/card/MaterialCardView;

    :cond_2
    return-object v1
.end method

.method public final getClassicWidgetView()Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;
    .locals 2

    invoke-virtual {p0}, LQ2/c;->getCurrentLayoutHolder()LQ2/a;

    move-result-object v0

    instance-of v0, v0, LQ2/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LQ2/c;->getCurrentLayoutHolder()LQ2/a;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p0, LQ2/k;

    if-nez v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, LQ2/k;

    if-eqz p0, :cond_2

    iget-object v1, p0, LQ2/k;->s:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    :cond_2
    return-object v1
.end method

.method public final getCurrentLayoutHolderView()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, LQ2/c;->getCurrentLayoutHolder()LQ2/a;

    move-result-object v0

    instance-of v0, v0, LQ2/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LQ2/c;->getCurrentLayoutHolder()LQ2/a;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v0, p0, LQ2/k;

    if-nez v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, LQ2/k;

    if-eqz p0, :cond_2

    iget-object v1, p0, LQ2/k;->t:Lcom/google/android/material/card/MaterialCardView;

    :cond_2
    return-object v1
.end method

.method public final onAodChanged(ZZ)V
    .locals 0

    invoke-virtual {p0}, LQ2/c;->getCurrentLayoutHolder()LQ2/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LQ2/a;->f(ZZ)Z

    :cond_0
    return-void
.end method

.method public final onExtraViewsAdded(Ljava/util/Map;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, LQ2/c;->getCurrentLayoutHolder()LQ2/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LQ2/a;->h(Ljava/util/Map;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onExtraViewsRemoved(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, LQ2/c;->getCurrentLayoutHolder()LQ2/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LQ2/a;->i(Ljava/util/List;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onPluginVisibilityChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onTimeTick()V
    .locals 0

    invoke-virtual {p0}, LQ2/c;->getCurrentLayoutHolder()LQ2/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LQ2/a;->n()V

    :cond_0
    return-void
.end method
