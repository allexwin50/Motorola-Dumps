.class final Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;
.super Ljava/lang/Object;
.source "OseWidgetView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $this_setOnClickIntent:Landroid/view/View;

.field final synthetic this$0:Lcom/android/launcher3/qsb/OseWidgetView;


# direct methods
.method constructor <init>(Landroid/content/Intent;Landroid/view/View;Lcom/android/launcher3/qsb/OseWidgetView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$intent:Landroid/content/Intent;

    iput-object p2, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$this_setOnClickIntent:Landroid/view/View;

    iput-object p3, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 255
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$intent:Landroid/content/Intent;

    const/high16 v0, 0x10200000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 256
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$intent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.VIEW"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 258
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$this_setOnClickIntent:Landroid/view/View;

    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$intent:Landroid/content/Intent;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 259
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/high16 v2, 0x10000

    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    .line 258
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 264
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p1, Landroid/content/pm/ResolveInfo;

    if-eqz p1, :cond_1

    .line 265
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$intent:Landroid/content/Intent;

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    invoke-static {p1}, Lcom/android/launcher3/qsb/OseWidgetView;->access$getActivityContext$p(Lcom/android/launcher3/qsb/OseWidgetView;)Lcom/android/launcher3/views/ActivityContext;

    move-result-object p1

    iget-object v1, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    iget-object v2, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$intent:Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView$setOnClickIntent$1;->$this_setOnClickIntent:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v3, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    :cond_2
    invoke-interface {p1, v1, v2, v0}, Lcom/android/launcher3/views/ActivityContext;->startActivitySafely(Landroid/view/View;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/RunnableList;

    return-void
.end method
