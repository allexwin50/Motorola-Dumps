.class public final Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;
.super Lr2/c;
.source "SourceFile"

# interfaces
.implements Lh3/f;
.implements LF2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr2/c;",
        "Lh3/f;",
        "LF2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;",
        "Lr2/c;",
        "Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;",
        "Lh3/f;",
        "LF2/a;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "onHandleViewClick",
        "(Landroid/view/View;)V",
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
        "SMAP\nLockScreenActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockScreenActivity.kt\ncom/motorola/personalize/app/lockscreen/LockScreenActivity\n+ 2 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1019:1\n63#2,2:1020\n18#2,4:1022\n18#2,4:1026\n18#2,4:1030\n18#2,4:1034\n18#2,4:1038\n18#2,4:1042\n17#2,5:1046\n17#2,5:1051\n18#2,4:1056\n18#2,4:1060\n17#2,5:1064\n18#2,4:1069\n18#2,4:1073\n17#2,5:1077\n18#2,4:1082\n18#2,4:1086\n17#2,5:1090\n18#2,4:1097\n18#2,4:1101\n18#2,4:1105\n42#2,2:1112\n18#2,4:1114\n18#2,4:1118\n18#2,4:1122\n18#2,4:1126\n42#2,2:1130\n1869#3,2:1095\n81#4:1109\n257#4,2:1110\n*S KotlinDebug\n*F\n+ 1 LockScreenActivity.kt\ncom/motorola/personalize/app/lockscreen/LockScreenActivity\n*L\n146#1:1020,2\n251#1:1022,4\n258#1:1026,4\n268#1:1030,4\n333#1:1034,4\n386#1:1038,4\n403#1:1042,4\n435#1:1046,5\n476#1:1051,5\n499#1:1056,4\n533#1:1060,4\n567#1:1064,5\n580#1:1069,4\n588#1:1073,4\n624#1:1077,5\n637#1:1082,4\n665#1:1086,4\n713#1:1090,5\n798#1:1097,4\n819#1:1101,4\n119#1:1105,4\n998#1:1112,2\n892#1:1114,4\n918#1:1118,4\n944#1:1122,4\n984#1:1126,4\n1010#1:1130,2\n750#1:1095,2\n321#1:1109\n336#1:1110,2\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

.field public f:I

.field public g:Lcom/motorola/personalize/view/ControlPanel;

.field public h:I

.field public i:Landroid/view/View;

.field public j:Landroid/view/ViewGroup;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/RelativeLayout;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:LF2/j;

.field public final r:LF2/j;

.field public final s:LF2/k;

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Landroid/app/AlertDialog;

.field public final x:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lr2/c;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->f:I

    new-instance v0, LF2/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LF2/i;-><init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->o:Lkotlin/Lazy;

    new-instance v0, LF2/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LF2/i;-><init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->p:Lkotlin/Lazy;

    new-instance v0, LF2/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LF2/j;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->q:LF2/j;

    new-instance v0, LF2/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LF2/j;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->r:LF2/j;

    new-instance v0, LF2/k;

    invoke-direct {v0, p0}, LF2/k;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->s:LF2/k;

    new-instance v0, LF2/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LF2/i;-><init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->x:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic f(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V
    .locals 0

    invoke-super {p0}, Lr2/c;->onHandleOnBackPressed()V

    return-void
.end method

.method public static j()Z
    .locals 1

    sget-object v0, Lh3/u;->s:Lh3/u;

    if-nez v0, :cond_0

    new-instance v0, Lh3/u;

    invoke-direct {v0}, Lh3/u;-><init>()V

    sput-object v0, Lh3/u;->s:Lh3/u;

    :cond_0
    sget-object v0, Lh3/u;->s:Lh3/u;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lh3/u;->l:Z

    return v0
.end method


# virtual methods
.method public final e()V
    .locals 1

    sget-boolean p0, Ld3/a;->a:Z

    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_0

    const-string p0, "onWallpaperLoaded"

    const-string v0, "LockScreen_setting"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 10

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    const-string v1, "cfUiRefresh "

    const-string v2, "LockScreen_setting"

    invoke-static {p1, v1, v2}, LE0/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->h:I

    invoke-virtual {p0}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    iget-object v1, v1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidget:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getClockFace(I)Lcom/motorola/personalize/plugin/ClockFace;

    move-result-object v4

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v4}, Lcom/motorola/personalize/plugin/ClockFace;->getLayoutRes()I

    move-result v2

    invoke-virtual {p0}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    iget-object v3, v3, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidget:Landroid/widget/LinearLayout;

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v3, 0x7f0a00a8

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lcom/motorola/personalize/plugin/LockscreenUiHelper;->updateClockFaceDate(Landroid/widget/TextView;)V

    invoke-static {}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    const-string v0, "resizeClickArea "

    invoke-static {p1, v0, v1}, LE0/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LF2/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LF2/f;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;II)V

    invoke-static {p0, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i:Landroid/view/View;

    if-eqz p1, :cond_3

    const v0, 0x7f0a00de

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->j:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i:Landroid/view/View;

    if-eqz p1, :cond_4

    const v0, 0x7f0a00df

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->k:Landroid/view/View;

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i:Landroid/view/View;

    if-eqz p1, :cond_5

    const v0, 0x7f0a0452

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    goto :goto_3

    :cond_5
    move-object p1, v2

    :goto_3
    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l:Landroid/widget/RelativeLayout;

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i:Landroid/view/View;

    if-eqz p1, :cond_6

    const v0, 0x7f0a0453

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_6
    iput-object v2, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->m:Landroid/view/View;

    invoke-virtual {v4}, Lcom/motorola/personalize/plugin/ClockFace;->getUseAnalogClock()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v4}, Lcom/motorola/personalize/plugin/ClockFace;->getAnalogClockName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getFontName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getFontName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->o(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getFontColor(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getFontColor(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->n(I)V

    iget-boolean p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->c:Z

    xor-int/2addr p1, v5

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->p(Z)V

    iget-boolean p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->c:Z

    xor-int/2addr p1, v5

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i(Z)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v5, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->d:Z

    new-instance v7, LF2/l;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v3, v0, p1}, LF2/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->getWidgetPreview$default(Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;Landroid/content/Context;Lcom/motorola/personalize/plugin/ClockFace;ZLjava/util/ArrayList;Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;ILjava/lang/Object;)Landroid/view/View;

    move-result-object p0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d0020

    return p0
.end method

.method public final i(Z)V
    .locals 2

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clockfaceFocusUpdate  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LockScreen_setting"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->j:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->k:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->m:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->j:Landroid/view/ViewGroup;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->j:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_7
    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_8
    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->k:Landroid/view/View;

    const v0, 0x7f08027f

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_9
    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->m:Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_a
    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->j:Landroid/view/ViewGroup;

    if-eqz p1, :cond_b

    new-instance v0, LF2/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LF2/h;-><init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_c

    new-instance v0, LF2/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LF2/h;-><init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    :goto_0
    return-void
.end method

.method public final k(I)V
    .locals 2

    sget-boolean v0, Ld3/a;->a:Z

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "nsUiRefresh "

    const-string v1, "LockScreen_setting"

    invoke-static {p1, v0, v1}, LE0/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, LF2/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, LF2/f;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;II)V

    invoke-static {p0, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->n:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->n:Landroid/view/View;

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    const v0, 0x7f0a00aa

    invoke-virtual {p0, v0}, Lh/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextClock;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextClock;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i:Landroid/view/View;

    if-eqz v0, :cond_1

    const v1, 0x7f0a0058

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p1}, Lcom/motorola/personalize/plugin/LockscreenUiHelper;->getAnalogClockLayoutRes(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_1
    return-void
.end method

.method public final n(I)V
    .locals 6

    invoke-static {}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Ld3/a;->a:Z

    if-eqz v1, :cond_0

    const v1, 0xffffff

    and-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "#%06X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "refreshClockFaceColor "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->t:I

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v2, 0x7f0a00aa

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextClock;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i:Landroid/view/View;

    if-eqz v2, :cond_2

    const v3, 0x7f0a00a8

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i:Landroid/view/View;

    if-eqz v3, :cond_3

    const v1, 0x7f0a0450

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :cond_3
    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i:Landroid/view/View;

    if-eqz v3, :cond_4

    const v4, 0x7f0a00a9

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    invoke-static {p0}, Lq3/i;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i:Landroid/view/View;

    if-eqz v3, :cond_5

    const v4, 0x7f0a0056

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/motorola/personalize/plugin/AnimateAnalogClock;

    if-eqz v3, :cond_5

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->animate(F)V

    invoke-virtual {v3, v4}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->setDialTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3, v4}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->setHourHandTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3, v4}, Lcom/motorola/personalize/plugin/AnimateAnalogClock;->setMinuteHandTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/widget/TextClock;->setTextColor(I)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_9

    sget-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;

    invoke-virtual {v0, p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetUtils;->updateWidgetViewColor(Landroid/view/ViewGroup;I)V

    :cond_9
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Ld3/a;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "refreshClockFaceFont fontName = "

    invoke-static {v1, p1, v0}, LE0/n;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i:Landroid/view/View;

    if-eqz v0, :cond_1

    const v1, 0x7f0a0058

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i:Landroid/view/View;

    if-eqz v0, :cond_3

    const v0, 0x7f0a00aa

    invoke-virtual {p0, v0}, Lh/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextClock;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextClock;->setVisibility(I)V

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, LC2/B;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2, p0}, LC2/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, p1, v1}, La/a;->b(Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Landroid/widget/TextClock;->requestLayout()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "set font failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LockScreen_setting"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lr2/c;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "LockScreen_setting"

    const-string v0, "Start LockscreenActivity"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const-string v0, "getWindow(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    sget-object p1, Lh3/u;->s:Lh3/u;

    if-nez p1, :cond_0

    new-instance p1, Lh3/u;

    invoke-direct {p1}, Lh3/u;-><init>()V

    sput-object p1, Lh3/u;->s:Lh3/u;

    :cond_0
    sget-object p1, Lh3/u;->s:Lh3/u;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "l"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lh3/u;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p1, Lh3/u;->o:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->e()V

    :cond_2
    :goto_0
    const-string p1, "owner"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/j0;->getViewModelStore()Landroidx/lifecycle/i0;

    move-result-object v1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/k;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/g0;

    move-result-object v2

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/k;->getDefaultViewModelCreationExtras()Le0/b;

    move-result-object p1

    const-string v3, "store"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "factory"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "defaultCreationExtras"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LB/j;

    invoke-direct {v3, v1, v2, p1}, LB/j;-><init>(Landroidx/lifecycle/i0;Landroidx/lifecycle/g0;Le0/b;)V

    const-class p1, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    const-string v1, "modelClass"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LB/j;->i(Lkotlin/reflect/KClass;Ljava/lang/String;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->e:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isDoubleLineClockActive(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->v:Z

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->e:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    const-string v1, "lockScreenViewModel"

    if-nez p1, :cond_3

    :try_start_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->getLoaded()Landroidx/lifecycle/F;

    move-result-object p1

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->q:LF2/j;

    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/F;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/H;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->e:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->getWidgetListLoaded()Landroidx/lifecycle/F;

    move-result-object p1

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->r:LF2/j;

    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/F;->e(Landroidx/lifecycle/y;Landroidx/lifecycle/H;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->e:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_5
    invoke-virtual {p1, p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->refreshWidgetList(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->e:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v0, p1

    :goto_2
    invoke-virtual {v0, p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->prepareAffordance(Landroid/content/Context;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->enableLockscreenSettings(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-static {p1}, Ls1/b;->D(Landroid/view/Display;)Z

    move-result p1

    invoke-static {p0, p1}, LW1/f;->s(Lr2/c;Z)V

    new-instance p1, LB2/u;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LB2/u;-><init>(I)V

    invoke-static {p0, p1}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDestroy()V
    .locals 2

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onDestroy"

    const-string v1, "LockScreen_setting"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object v0, Lh3/u;->s:Lh3/u;

    if-nez v0, :cond_1

    new-instance v0, Lh3/u;

    invoke-direct {v0}, Lh3/u;-><init>()V

    sput-object v0, Lh3/u;->s:Lh3/u;

    :cond_1
    sget-object v0, Lh3/u;->s:Lh3/u;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "l"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lh3/u;->i:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->u:Z

    if-eqz v0, :cond_2

    const v0, 0x7f1301c0

    invoke-static {p0, v0}, Lf0/b;->L(Landroidx/fragment/app/K;I)V

    :cond_2
    invoke-super {p0}, Lr2/c;->onDestroy()V

    return-void
.end method

.method public final onHandleOnBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LF2/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LF2/m;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lr3/b;->a()V

    :goto_0
    return-void
.end method

.method public final onHandleViewClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LF2/g;

    invoke-direct {v0, p1, p0}, LF2/g;-><init>(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-static {p0, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/K;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x99

    if-ne p1, p2, :cond_2

    array-length p1, p3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-nez p1, :cond_1

    aget p1, p3, v0

    if-eqz p1, :cond_2

    :cond_1
    invoke-static {p0, p2}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelperKt;->createBleConnectPermissionDialog(Landroid/app/Activity;I)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/K;->onResume()V

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "onResume"

    const-string v1, "LockScreen_setting"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    if-eqz v0, :cond_6

    sget v1, Lcom/motorola/personalize/view/ControlPanel;->t:I

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v1, v1, LL2/b;

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getCurrentNotificationStyle(Landroid/content/Context;)I

    move-result v1

    iget-object v3, v0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    const-string v4, "null cannot be cast to non-null type com.motorola.personalize.app.lockscreen.notification.NotificationStyleAdapter"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LL2/b;

    invoke-virtual {v3, v1, v2}, LL2/b;->p(ILjava/lang/Runnable;)V

    :cond_3
    sget v1, Lcom/motorola/personalize/view/ControlPanel;->t:I

    const/4 v3, 0x5

    if-ne v1, v3, :cond_6

    iget-object v1, v0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    instance-of v1, v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/motorola/personalize/view/ControlPanel;->o:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v2

    :cond_5
    const-string v0, "null cannot be cast to non-null type com.motorola.personalize.app.lockscreen.widget.WidgetAdapter"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/L;->notifyDataSetChanged()V

    :cond_6
    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isDoubleLineClockActive(Landroid/content/Context;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->v:Z

    if-eq v1, v0, :cond_7

    iput-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->v:Z

    new-instance v0, LF2/d;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, LF2/d;-><init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-static {p0, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getCurrentNotificationStyle(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->k(I)V

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->j()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, LZ1/e;

    invoke-direct {v2, v1}, LZ1/e;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v1, v3, :cond_8

    new-instance v1, LO/i0;

    invoke-direct {v1, v0, v2}, LB2/g;-><init>(Landroid/view/Window;LZ1/e;)V

    goto :goto_3

    :cond_8
    new-instance v1, LB2/g;

    invoke-direct {v1, v0, v2}, LB2/g;-><init>(Landroid/view/Window;LZ1/e;)V

    :goto_3
    iget-object v0, v1, LB2/g;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    or-int/lit16 v2, v2, 0x2000

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_9
    iget-object v0, v1, LB2/g;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsController;

    const/16 v2, 0x8

    invoke-interface {v0, v2, v2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    iget-object v1, v1, LB2/g;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/Window;

    const/16 v2, 0x10

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v3

    or-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_a
    invoke-interface {v0, v2, v2}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_b
    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->j()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LF2/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, LF2/d;-><init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-static {p0, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_d

    sget-object v1, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;

    sget-object v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->TEMP_RANGE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->x:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    invoke-virtual {v1, p0, v2, v0, v3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->updateWeatherWidget(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)V

    :cond_d
    return-void
.end method

.method public final p(Z)V
    .locals 2

    sget-boolean v0, Ld3/a;->a:Z

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setCfContainerClickEvent clickable = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LockScreen_setting"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, LF2/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LF2/e;-><init>(ZI)V

    invoke-static {p0, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final q(ZLO2/a;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shortcutUiRefresh: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LockScreen_setting"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LF2/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, LF2/c;-><init>(ZLO2/a;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
