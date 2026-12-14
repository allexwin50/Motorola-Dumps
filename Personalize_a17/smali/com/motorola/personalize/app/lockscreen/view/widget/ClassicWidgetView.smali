.class public final Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;
.super Lcom/google/android/material/card/MaterialCardView;
.source "SourceFile"

# interfaces
.implements LM2/x;
.implements LM2/y;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u001b\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u000f\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R#\u0010\u001a\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R#\u0010\u001d\u001a\n \u0015*\u0004\u0018\u00010\u00140\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0017\u001a\u0004\u0008\u001c\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;",
        "Lcom/google/android/material/card/MaterialCardView;",
        "LM2/x;",
        "LM2/y;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "LM2/w;",
        "host",
        "",
        "setHost",
        "(LM2/w;)V",
        "getHost",
        "()LM2/w;",
        "",
        "getHostCallbackName",
        "()Ljava/lang/String;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "kotlin.jvm.PlatformType",
        "p",
        "Lkotlin/Lazy;",
        "getEditRv",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "editRv",
        "q",
        "getExhibitionRv",
        "exhibitionRv",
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
        "SMAP\nClassicWidgetView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassicWidgetView.kt\ncom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,343:1\n2746#2,3:344\n1563#2:347\n1634#2,3:348\n2746#2,3:358\n1#3:351\n257#4,2:352\n257#4,2:354\n257#4,2:356\n257#4,2:361\n257#4,2:363\n311#4:365\n327#4,4:366\n312#4:370\n*S KotlinDebug\n*F\n+ 1 ClassicWidgetView.kt\ncom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView\n*L\n142#1:344,3\n150#1:347\n150#1:348,3\n308#1:358,3\n296#1:352,2\n298#1:354,2\n302#1:356,2\n312#1:361,2\n313#1:363,2\n211#1:365\n211#1:366,4\n211#1:370\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public r:LS2/d;

.field public s:LS2/j;

.field public t:LM2/w;

.field public final u:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final v:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final w:LS2/h;

.field public final x:LS2/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/card/MaterialCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, LS2/f;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LS2/f;-><init>(Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->p:Lkotlin/Lazy;

    new-instance p2, LS2/f;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LS2/f;-><init>(Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->q:Lkotlin/Lazy;

    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->u:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->v:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, LS2/i;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LS2/i;-><init>(Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;I)V

    new-instance v2, LS2/i;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LS2/i;-><init>(Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;I)V

    new-instance v3, LS2/h;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0}, LS2/h;-><init>(ILjava/lang/Object;)V

    iput-object v3, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->w:LS2/h;

    new-instance v3, LS2/g;

    invoke-direct {v3, p0}, LS2/g;-><init>(Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;)V

    iput-object v3, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->x:LS2/g;

    const v3, 0x7f0d0094

    invoke-static {p1, v3, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setCardBackgroundColor(I)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setElevation(F)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07042f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    iput-object v0, p2, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/x;

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->getEditRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    iput-object v2, v1, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/x;

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->getExhibitionRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    return-void
.end method

.method public static g(Ljava/util/ArrayList;Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;)V
    .locals 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS2/k;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LS2/k;->U()I

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0706cd

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/2addr p0, v1

    invoke-direct {p1}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->getExhibitionRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const-string v0, "<get-exhibitionRv>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final getEditRv()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->p:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private final getExhibitionRv()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->q:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static h(I)LS2/k;
    .locals 1

    const/16 v0, 0x11

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    new-instance p0, LT2/k;

    invoke-direct {p0}, LT2/k;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance p0, LT2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance p0, LT2/d;

    invoke-direct {p0}, LT2/d;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance p0, LT2/l;

    invoke-direct {p0}, LT2/l;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance p0, LT2/m;

    invoke-direct {p0}, LT2/m;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance p0, LT2/b;

    invoke-direct {p0}, LT2/b;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance p0, LT2/i;

    invoke-direct {p0}, LT2/i;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance p0, LT2/j;

    invoke-direct {p0}, LT2/j;-><init>()V

    goto :goto_0

    :pswitch_8
    new-instance p0, LT2/e;

    invoke-direct {p0}, LT2/e;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, LT2/f;

    invoke-direct {p0}, LT2/f;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p0, LT2/n;

    invoke-direct {p0}, LT2/n;-><init>()V

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(LS2/k;I)LS2/a;
    .locals 2

    new-instance v0, LS2/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS2/k;->U()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-direct {v0, p1, v1}, LS2/a;-><init>(II)V

    iput-object p0, v0, LS2/a;->d:LS2/k;

    return-object v0
.end method


# virtual methods
.method public final I(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V
    .locals 0

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "changes"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final J(IZ)V
    .locals 0

    return-void
.end method

.method public final L(IZ)V
    .locals 0

    return-void
.end method

.method public final a(IZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSheetShowOrDismiss: type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", isShown="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ClassicWidgetView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->k(Z)V

    return-void
.end method

.method public getHost()LM2/w;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->t:LM2/w;

    return-object p0
.end method

.method public getHostCallbackName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final j()Z
    .locals 3

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->t:LM2/w;

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    invoke-interface {p0}, LM2/w;->getCachedClockFace()Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWidgetList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x0

    :cond_3
    :goto_0
    return v0
.end method

.method public final k(Z)V
    .locals 4

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->getEditRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const-string v1, "<get-editRv>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->getExhibitionRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const-string v0, "<get-exhibitionRv>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->t:LM2/w;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LM2/w;->removeHostCallback(LM2/x;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->t:LM2/w;

    return-void
.end method

.method public setHost(LM2/w;)V
    .locals 2

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->t:LM2/w;

    new-instance p1, LS2/d;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->x:LS2/g;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->w:LS2/h;

    invoke-direct {p1, p0, v0, v1}, LS2/d;-><init>(Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->r:LS2/d;

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->getEditRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->r:LS2/d;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    new-instance p1, LS2/j;

    invoke-direct {p1, p0, v0}, LS2/j;-><init>(Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->s:LS2/j;

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->getExhibitionRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->s:LS2/j;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->t:LM2/w;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LM2/w;->addHostCallback(LM2/x;)V

    :cond_0
    return-void
.end method

.method public final y(ZZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onExhibitionModeChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", noWidget ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->j()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClassicWidgetView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->k(Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/16 p1, 0x8

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->j()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
