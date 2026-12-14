.class public abstract Landroidx/activity/EdgeToEdge;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DefaultDarkScrim:I

.field public static final DefaultLightScrim:I

.field public static Impl:Landroidx/activity/EdgeToEdgeApi35;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe6

    const/16 v1, 0xff

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Landroidx/activity/EdgeToEdge;->DefaultLightScrim:I

    const/16 v0, 0x80

    const/16 v1, 0x1b

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Landroidx/activity/EdgeToEdge;->DefaultDarkScrim:I

    return-void
.end method

.method public static enable$default(Landroidx/activity/ComponentActivity;)V
    .locals 6

    new-instance v0, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/activity/SystemBarStyle;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v0}, Landroidx/activity/SystemBarStyle;-><init>(IIILkotlin/jvm/functions/Function1;)V

    new-instance v0, Landroidx/activity/SystemBarStyle$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroidx/activity/SystemBarStyle;

    sget v4, Landroidx/activity/EdgeToEdge;->DefaultLightScrim:I

    sget v5, Landroidx/activity/EdgeToEdge;->DefaultDarkScrim:I

    invoke-direct {v3, v4, v5, v2, v0}, Landroidx/activity/SystemBarStyle;-><init>(IIILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget-object v2, Landroidx/activity/EdgeToEdge;->Impl:Landroidx/activity/EdgeToEdgeApi35;

    if-nez v2, :cond_0

    new-instance v2, Landroidx/activity/EdgeToEdgeApi35;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Landroidx/activity/EdgeToEdge;->Impl:Landroidx/activity/EdgeToEdgeApi35;

    :cond_0
    new-instance v4, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$0:Landroidx/activity/EdgeToEdgeApi26;

    iput-object v1, v4, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$1:Landroidx/activity/SystemBarStyle;

    iput-object v3, v4, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$2:Landroidx/activity/SystemBarStyle;

    iput-object p0, v4, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$3:Landroidx/activity/ComponentActivity;

    iput-object v0, v4, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$4:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Landroidx/core/view/ViewGroupKt$children$1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    move-object v3, v1

    check-cast v3, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Landroidx/activity/EdgeToEdgeApi26;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Landroidx/activity/EdgeToEdge$enableEdgeToEdge$1$2;

    invoke-direct {v3, v4, v1}, Landroidx/activity/EdgeToEdge$enableEdgeToEdge$1$2;-><init>(Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v4}, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->run()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/activity/EdgeToEdgeApi30;->adjustLayoutInDisplayCutoutMode(Landroid/view/Window;)V

    return-void
.end method
