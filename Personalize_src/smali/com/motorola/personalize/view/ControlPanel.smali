.class public final Lcom/motorola/personalize/view/ControlPanel;
.super Lr3/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u000bJ\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\n\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/motorola/personalize/view/ControlPanel;",
        "Lr3/b;",
        "LF2/a;",
        "callback",
        "",
        "setCallback",
        "(LF2/a;)V",
        "",
        "getCurrentScrollY",
        "()I",
        "currentScrollY",
        "f0/b",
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
        "SMAP\nControlPanel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ControlPanel.kt\ncom/motorola/personalize/view/ControlPanel\n+ 2 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,610:1\n17#2,5:611\n18#2,4:616\n18#2,4:620\n18#2,4:624\n18#2,4:628\n18#2,4:632\n18#2,4:639\n41#2,3:643\n18#2,4:646\n18#2,4:650\n18#2,4:654\n18#2,4:658\n18#2,4:662\n18#2,4:666\n18#2,4:670\n18#2,4:674\n1878#3,3:636\n*S KotlinDebug\n*F\n+ 1 ControlPanel.kt\ncom/motorola/personalize/view/ControlPanel\n*L\n218#1:611,5\n225#1:616,4\n230#1:620,4\n279#1:624,4\n290#1:628,4\n298#1:632,4\n309#1:639,4\n395#1:643,3\n420#1:646,4\n427#1:650,4\n429#1:654,4\n445#1:658,4\n451#1:662,4\n457#1:666,4\n462#1:670,4\n242#1:674,4\n301#1:636,3\n*E\n"
    }
.end annotation


# static fields
.field public static t:I = -0x1

.field public static u:I = -0x1

.field public static v:LF2/k;


# instance fields
.field public n:Landroid/widget/TextView;

.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;

.field public r:Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;

.field public s:LF2/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lr3/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr3/b;->b:Z

    invoke-virtual {p0}, Lr3/b;->getPopupContainer()Lcom/motorola/personalize/view/BottomSheetContainer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Lr3/b;->getPopupContainer()Lcom/motorola/personalize/view/BottomSheetContainer;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, p0, Lr3/b;->i:Ljava/util/ArrayList;

    new-instance v1, LB2/G;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LB2/G;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCloseComplete currentPanelType "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/motorola/personalize/view/ControlPanel;->t:I

    const-string v3, "LockScreen_ControlPanel"

    invoke-static {v1, v2, v3}, LE0/n;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/motorola/personalize/view/ControlPanel;->s:LF2/a;

    if-eqz p0, :cond_2

    sget v1, Lcom/motorola/personalize/view/ControlPanel;->t:I

    sget v2, Lcom/motorola/personalize/view/ControlPanel;->u:I

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "closeOrShowOtherPanel currentPanel = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", nextPanel = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "LockScreen_setting"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v0, LF2/b;

    invoke-direct {v0, p0, v1, v2}, LF2/b;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;II)V

    invoke-static {p0, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 2

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "closePanel currentPanelType "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/motorola/personalize/view/ControlPanel;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nextPanel "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LockScreen_ControlPanel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget v0, Lcom/motorola/personalize/view/ControlPanel;->t:I

    if-ne v0, p1, :cond_1

    const/4 p1, -0x1

    :cond_1
    sput p1, Lcom/motorola/personalize/view/ControlPanel;->u:I

    invoke-virtual {p0}, Lr3/b;->a()V

    return-void
.end method

.method public final d(LK2/h;Z)V
    .locals 6

    sget-boolean v0, Ld3/a;->a:Z

    const-string v1, "LockScreen_ControlPanel"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onColorSelect: color="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v2, p1, LK2/h;->e:I

    const/4 v3, -0x3

    if-ne v2, v3, :cond_8

    iget v2, p1, LK2/h;->b:I

    if-eqz p2, :cond_7

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v4, v3, LK2/j;

    if-eqz v4, :cond_5

    check-cast v3, LK2/j;

    iget-object v4, v3, LK2/d;->d:LK2/o;

    check-cast v4, LK2/h;

    if-eqz v4, :cond_2

    iget v4, v4, LK2/h;->b:I

    if-eqz v0, :cond_1

    const-string v0, "first to save selected font color: "

    invoke-static {v4, v0, v1}, LE0/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lcom/motorola/personalize/plugin/LockscreenUtils;->storeFontColor(Landroid/content/Context;I)V

    :cond_2
    iget-object v0, v3, LK2/d;->b:Landroidx/recyclerview/widget/d;

    iget-object v0, v0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    const-string v3, "getCurrentList(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v4, LK2/h;

    if-eqz v3, :cond_4

    iget v3, v4, LK2/h;->b:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v3, v5

    goto :goto_0

    :cond_5
    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "store font picked colors: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/motorola/personalize/plugin/LockscreenUtils;->storeFontPickedColors(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Lcom/motorola/personalize/plugin/LockscreenUtils;->storeFontColor(Landroid/content/Context;I)V

    :goto_1
    iget-object p2, p0, Lcom/motorola/personalize/view/ControlPanel;->s:LF2/a;

    if-eqz p2, :cond_8

    check-cast p2, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->u:Z

    invoke-virtual {p2, v2}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->n(I)V

    :cond_8
    iget p1, p1, LK2/h;->e:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_9

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/view/ControlPanel;->c(I)V

    :cond_9
    return-void
.end method

.method public final e(LK2/h;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/motorola/personalize/view/ControlPanel;->s:LF2/a;

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    check-cast p2, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    const/4 v1, 0x1

    iput-boolean v1, p2, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->u:Z

    invoke-virtual {p2, v0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->n(I)V

    :cond_0
    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->storeFontColor(Landroid/content/Context;I)V

    invoke-static {}, Ld3/a;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Remove current selected color("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), use default color replace."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    iget p1, p1, LK2/h;->b:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->removeFontPickedColor(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final f(I)V
    .locals 5

    const-string v0, "LockScreen_ControlPanel"

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    sget-boolean v2, Ld3/a;->a:Z

    if-eqz v2, :cond_0

    const-string v2, "switchShortcuts ERROR!!!!!"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget v2, Lcom/motorola/personalize/view/ControlPanel;->t:I

    if-ne v2, p1, :cond_1

    return-void

    :cond_1
    sput p1, Lcom/motorola/personalize/view/ControlPanel;->t:I

    if-eq p1, v1, :cond_2

    sget-boolean p1, Ld3/a;->a:Z

    if-eqz p1, :cond_3

    const-string p1, "switchShortcuts to START"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    sget-boolean p1, Ld3/a;->a:Z

    if-eqz p1, :cond_3

    const-string p1, "switchShortcuts to END"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    instance-of p1, p1, LN2/d;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v0

    :cond_5
    const-string p0, "null cannot be cast to non-null type com.motorola.personalize.app.lockscreen.shortcut.AffordanceAdapter"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LN2/d;

    iget-object p0, v0, LN2/d;->c:LN2/j;

    iget-boolean p1, p0, LN2/j;->k:Z

    invoke-virtual {p0, p1}, LN2/j;->c(Z)LO2/c;

    move-result-object p1

    iget-object p1, p1, LO2/c;->b:Ljava/lang/String;

    iget-object v1, v0, LN2/d;->b:Landroid/content/Context;

    invoke-virtual {p0, v1, p1}, LN2/j;->a(Landroid/content/Context;Ljava/lang/String;)LO2/a;

    move-result-object p0

    iget p1, v0, LN2/d;->f:I

    iget-object v1, v0, LN2/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_7

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iput v3, v0, LN2/d;->f:I

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    iget p0, v0, LN2/d;->f:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/L;->notifyItemChanged(I)V

    iget p0, v0, LN2/d;->f:I

    if-eq p1, p0, :cond_8

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/L;->notifyItemChanged(I)V

    :cond_8
    return-void
.end method

.method public final getCurrentScrollY()I
    .locals 7

    iget-object v0, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/U;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0()I

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/j0;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, Landroidx/recyclerview/widget/j0;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroidx/recyclerview/widget/j0;)I

    move-result v1

    :cond_3
    :goto_1
    move v2, v1

    :cond_4
    iget-object v1, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v4, v3

    :goto_2
    if-ge v4, v1, :cond_6

    iget-object v5, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/L;->getItemCount()I

    move-result v1

    if-le v2, v1, :cond_7

    iget-object v1, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/L;->getItemCount()I

    move-result v2

    :cond_7
    move v1, v3

    :goto_3
    if-ge v3, v2, :cond_9

    iget-object v4, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v1

    move v1, v4

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    iget-object v2, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/U;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/recyclerview/widget/U;->A(Landroid/view/View;)I

    move-result v0

    iget-object p0, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v1

    sub-int/2addr p0, v0

    return p0
.end method

.method public final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a011c

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/personalize/view/ControlPanel;->n:Landroid/widget/TextView;

    const v0, 0x7f0a0117

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, LF2/o;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0}, LF2/o;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget v0, Lcom/motorola/personalize/view/ControlPanel;->t:I

    const/4 v1, 0x4

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/view/ControlPanel;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    const v2, 0x7f1300e4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/motorola/personalize/view/ControlPanel;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1300dd

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/motorola/personalize/view/ControlPanel;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    const v2, 0x7f1300e1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/motorola/personalize/view/ControlPanel;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    const v2, 0x7f1300e3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/motorola/personalize/view/ControlPanel;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    const v2, 0x7f1300e2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    :goto_0
    const v0, 0x7f0a010b

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lr3/b;->e:Landroid/view/ViewGroup;

    const v0, 0x7f0a0119

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/motorola/personalize/view/ControlPanel;->t:I

    if-ne v0, v1, :cond_7

    const v0, 0x7f0a011a

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/motorola/personalize/view/ControlPanel;->p:Landroidx/recyclerview/widget/RecyclerView;

    :cond_7
    const v0, 0x7f0a03be

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;

    iput-object v0, p0, Lcom/motorola/personalize/view/ControlPanel;->q:Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;

    const v0, 0x7f0a0393

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;

    iput-object v0, p0, Lcom/motorola/personalize/view/ControlPanel;->r:Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lr3/b;->h:Z

    invoke-virtual {p0}, Lr3/b;->getPopupContainer()Lcom/motorola/personalize/view/BottomSheetContainer;

    move-result-object v0

    iget-object v3, p0, Lr3/b;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3, p1}, Lcom/motorola/personalize/view/BottomSheetContainer;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/motorola/personalize/view/ControlPanel;->getCurrentScrollY()I

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lr3/b;->h:Z

    :cond_1
    iget-boolean v0, p0, Lr3/b;->h:Z

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lr3/b;->c:Ls3/c;

    iget v3, v0, Ls3/a;->m:I

    const/4 v4, 0x2

    if-ne v3, v1, :cond_3

    move v3, v4

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    iput v3, v0, Ls3/c;->r:I

    invoke-virtual {v0, p1}, Ls3/a;->b(Landroid/view/MotionEvent;)V

    iget v0, v0, Ls3/a;->m:I

    if-eq v0, v4, :cond_6

    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lr3/b;->getPopupContainer()Lcom/motorola/personalize/view/BottomSheetContainer;

    move-result-object v0

    iget-object p0, p0, Lr3/b;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0, p1}, Lcom/motorola/personalize/view/BottomSheetContainer;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :cond_6
    :goto_2
    move v2, v1

    :goto_3
    return v2
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lr3/b;->c:Ls3/c;

    invoke-virtual {v0, p1}, Ls3/a;->b(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v0, v0, Ls3/a;->m:I

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lr3/b;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr3/b;->d:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lr3/b;->getPopupContainer()Lcom/motorola/personalize/view/BottomSheetContainer;

    move-result-object v0

    iget-object v1, p0, Lr3/b;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p1}, Lcom/motorola/personalize/view/BottomSheetContainer;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "zsp"

    const-string v0, "onControllerTouchEvent: close 1"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lr3/b;->a()V

    :cond_1
    :goto_0
    return v2
.end method

.method public final setCallback(LF2/a;)V
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x2

    const-string v2, "callback"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/personalize/view/ControlPanel;->s:LF2/a;

    sget v2, Lcom/motorola/personalize/view/ControlPanel;->t:I

    const-string v3, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "getContext(...)"

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Ld3/a;->a()Ljava/lang/String;

    move-result-object p0

    sget-boolean p1, Ld3/a;->a:Z

    if-eqz p1, :cond_11

    const-string p1, "onFinishInflate: display Nothing"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :pswitch_0
    const p1, 0x7f0a011b

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->h()Ld2/f;

    move-result-object v0

    iput v6, v0, Ld2/f;->h:I

    iget-object v2, v0, Ld2/f;->g:Ld2/g;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setId(I)V

    :cond_0
    invoke-virtual {p1, v6}, Landroid/widget/HorizontalScrollView;->setLongClickable(Z)V

    const-string v2, ""

    invoke-virtual {p1, v2}, Landroid/widget/HorizontalScrollView;->setTooltipText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f1300d5

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ld2/f;->a(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Lcom/google/android/material/tabs/TabLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    invoke-virtual {p1, v0, v5}, Lcom/google/android/material/tabs/TabLayout;->a(Ld2/f;Z)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->h()Ld2/f;

    move-result-object v0

    iput v4, v0, Ld2/f;->h:I

    iget-object v5, v0, Ld2/f;->g:Ld2/g;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setId(I)V

    :cond_1
    invoke-virtual {p1, v6}, Landroid/widget/HorizontalScrollView;->setLongClickable(Z)V

    invoke-virtual {p1, v2}, Landroid/widget/HorizontalScrollView;->setTooltipText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object v2

    const v5, 0x7f1300d4

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld2/f;->a(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/google/android/material/tabs/TabLayout;->a(Ld2/f;Z)V

    new-instance v0, Ld2/j;

    invoke-direct {v0, p0, v4}, Ld2/j;-><init>(Landroid/view/ViewGroup;I)V

    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout;->M:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, LK2/j;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lr3/g;

    invoke-direct {v2, p0, v1}, Lr3/g;-><init>(Lcom/motorola/personalize/view/ControlPanel;I)V

    new-instance v1, Lr3/h;

    invoke-direct {v1, p0, v4}, Lr3/h;-><init>(Lcom/motorola/personalize/view/ControlPanel;I)V

    invoke-direct {p1, v0, v2, v1}, LK2/j;-><init>(Landroid/content/Context;Lr3/g;Lr3/h;)V

    iget-object v0, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    invoke-direct {v1, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    :cond_3
    iget-object v0, p0, Lcom/motorola/personalize/view/ControlPanel;->r:Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;

    const-string v1, "cb"

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lcom/motorola/personalize/view/ControlPanel;->q:Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;

    if-eqz v0, :cond_5

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object p1, p0, Lcom/motorola/personalize/view/ControlPanel;->r:Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;

    if-eqz p1, :cond_6

    sget-object v0, Lcom/motorola/personalize/view/ControlPanel;->v:LF2/k;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->g:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object p0, p0, Lcom/motorola/personalize/view/ControlPanel;->q:Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;

    if-eqz p0, :cond_11

    sget-object p1, Lcom/motorola/personalize/view/ControlPanel;->v:LF2/k;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_1
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    iget-object p1, p1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->x:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lr3/e;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, Lr3/e;-><init>(Lcom/motorola/personalize/view/ControlPanel;I)V

    invoke-direct {v0, v1, p1, v2}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;-><init>(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/U;

    move-result-object v5

    :cond_7
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetSpanSizeLookup;

    invoke-direct {p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetSpanSizeLookup;-><init>()V

    iput-object p1, v5, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/x;

    iget-object p0, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_11

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object p1, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_8

    new-instance v0, LK2/k;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lr3/g;

    invoke-direct {v3, p0, v6}, Lr3/g;-><init>(Lcom/motorola/personalize/view/ControlPanel;I)V

    invoke-direct {v0, v2, v3}, LK2/k;-><init>(Landroid/content/Context;Lr3/g;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    invoke-direct {v0, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    :cond_8
    iget-object p1, p0, Lcom/motorola/personalize/view/ControlPanel;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_11

    new-instance v0, LK2/g;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lr3/g;

    invoke-direct {v3, p0, v4}, Lr3/g;-><init>(Lcom/motorola/personalize/view/ControlPanel;I)V

    new-instance v4, Lr3/e;

    invoke-direct {v4, p0, v1}, Lr3/e;-><init>(Lcom/motorola/personalize/view/ControlPanel;I)V

    new-instance v1, Lr3/h;

    invoke-direct {v1, p0, v6}, Lr3/h;-><init>(Lcom/motorola/personalize/view/ControlPanel;I)V

    invoke-direct {v0, v2, v3, v4, v1}, LK2/g;-><init>(Landroid/content/Context;Lr3/g;Lr3/e;Lr3/h;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    invoke-direct {v0, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/U;)V

    goto/16 :goto_3

    :pswitch_3
    new-instance p1, LJ2/a;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lr3/e;

    invoke-direct {v1, p0, v6}, Lr3/e;-><init>(Lcom/motorola/personalize/view/ControlPanel;I)V

    invoke-direct {p1, v0, v1}, LJ2/a;-><init>(Landroid/content/Context;Lr3/e;)V

    iget-object v0, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    new-instance v1, LJ2/b;

    invoke-direct {v1, v6}, LJ2/b;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/S;)V

    :cond_9
    iget-object p0, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    goto/16 :goto_3

    :pswitch_4
    new-instance p1, LN2/d;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/personalize/view/ControlPanel;->s:LF2/a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    iget-object v1, v1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->e:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    if-nez v1, :cond_a

    const-string v1, "lockScreenViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_a
    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->getRepository()LN2/j;

    move-result-object v1

    const-string v2, "getRepository(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lr3/e;

    invoke-direct {v2, p0, v4}, Lr3/e;-><init>(Lcom/motorola/personalize/view/ControlPanel;I)V

    invoke-direct {p1, v0, v1, v2}, LN2/d;-><init>(Landroid/content/Context;LN2/j;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LG2/n;

    invoke-direct {v0, v4, p1}, LG2/n;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_b

    new-instance v2, LJ2/b;

    invoke-direct {v2, v4}, LJ2/b;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/S;)V

    :cond_b
    iget-object v1, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/U;

    move-result-object v5

    :cond_c
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/recyclerview/widget/GridLayoutManager;

    iput-object v0, v5, Landroidx/recyclerview/widget/GridLayoutManager;->K:Landroidx/recyclerview/widget/x;

    iget-object p0, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getCurrentNotificationStyle(Landroid/content/Context;)I

    move-result p1

    new-instance v2, LL2/b;

    invoke-direct {v2}, Lr2/j;-><init>()V

    iget-object v3, p0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/L;)V

    :cond_d
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lr3/e;

    invoke-direct {v7, p0, v0}, Lr3/e;-><init>(Lcom/motorola/personalize/view/ControlPanel;I)V

    const-string p0, "context"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v8, "sync | isGlanceActive = "

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isGlanceActive(Landroid/content/Context;)Z

    move-result v8

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isCarrierDocomo = "

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isCarrierDocomo(Landroid/content/Context;)Z

    move-result v8

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isTaboolaActive = "

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isTaboolaActive(Landroid/content/Context;)Z

    move-result v8

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v8, "NotificationStyleAdapter"

    invoke-static {v8, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, LL2/a;

    const v8, 0x7f1300e0

    invoke-direct {p0, v1, v8}, LL2/a;-><init>(II)V

    new-instance v8, LL2/c;

    const v9, 0x7f080190

    const v10, 0x7f1300df

    invoke-direct {v8, v4, v9, v10, v6}, LL2/c;-><init>(IIII)V

    new-instance v9, LL2/c;

    const v10, 0x7f08018f

    const v11, 0x7f1300de

    invoke-direct {v9, v6, v10, v11, v6}, LL2/c;-><init>(IIII)V

    new-array v0, v0, [LL2/c;

    aput-object p0, v0, v6

    aput-object v8, v0, v4

    aput-object v9, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v3}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isGlanceActive(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isCarrierDocomo(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isTaboolaActive(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    invoke-interface {p0, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL2/c;

    invoke-virtual {v1}, LL2/c;->c()I

    move-result v3

    if-ne v3, p1, :cond_f

    move v3, v4

    goto :goto_2

    :cond_f
    move v3, v6

    :goto_2
    iput-boolean v3, v1, LL2/c;->f:Z

    goto :goto_1

    :cond_10
    iput-object v7, v2, LL2/b;->d:Lr3/e;

    invoke-virtual {v2, p0, v5}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_11
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
