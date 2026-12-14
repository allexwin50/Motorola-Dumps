.class public final synthetic Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Landroidx/activity/EdgeToEdgeApi26;

.field public synthetic f$1:Landroidx/activity/SystemBarStyle;

.field public synthetic f$2:Landroidx/activity/SystemBarStyle;

.field public synthetic f$3:Landroidx/activity/ComponentActivity;

.field public synthetic f$4:Landroid/view/View;


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$0:Landroidx/activity/EdgeToEdgeApi26;

    iget-object v2, p0, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$1:Landroidx/activity/SystemBarStyle;

    iget-object v3, p0, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$2:Landroidx/activity/SystemBarStyle;

    iget-object v1, p0, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$3:Landroidx/activity/ComponentActivity;

    iget-object v5, p0, Landroidx/activity/EdgeToEdge$$ExternalSyntheticLambda0;->f$4:Landroid/view/View;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    iget-object p0, v2, Landroidx/activity/SystemBarStyle;->detectDarkMode:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p0, v3, Landroidx/activity/SystemBarStyle;->detectDarkMode:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v1, v0

    check-cast v1, Landroidx/activity/EdgeToEdgeApi35;

    invoke-virtual/range {v1 .. v7}, Landroidx/activity/EdgeToEdgeApi35;->setUp(Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;Landroid/view/Window;Landroid/view/View;ZZ)V

    return-void
.end method
