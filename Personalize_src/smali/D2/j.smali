.class public final synthetic LD2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lr2/j;

.field public final synthetic e:Landroid/widget/Checkable;


# direct methods
.method public synthetic constructor <init>(LD2/n;Lcom/motorola/styles/model/e;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LD2/j;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD2/j;->d:Lr2/j;

    iput-object p2, p0, LD2/j;->e:Landroid/widget/Checkable;

    iput-boolean p3, p0, LD2/j;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLr2/j;Landroid/widget/Checkable;I)V
    .locals 0

    .line 2
    iput p4, p0, LD2/j;->b:I

    iput-boolean p1, p0, LD2/j;->c:Z

    iput-object p2, p0, LD2/j;->d:Lr2/j;

    iput-object p3, p0, LD2/j;->e:Landroid/widget/Checkable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget p1, p0, LD2/j;->b:I

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lq3/n;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->isApplyingTheme()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "MyActionThemesAdapter"

    const-string p1, "Cannot apply theme, last applying theme is not finished"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, LD2/j;->c:Z

    if-nez p1, :cond_2

    iget-object p1, p0, LD2/j;->d:Lr2/j;

    check-cast p1, Lj3/m;

    iget-object p1, p1, Lj3/m;->f:LP0/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "theme"

    iget-object p0, p0, LD2/j;->e:Landroid/widget/Checkable;

    check-cast p0, Lcom/motorola/styles/model/w;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p1, LP0/c;->c:Ljava/lang/Object;

    check-cast v1, Lj3/j;

    invoke-virtual {v1}, Landroidx/fragment/app/F;->getActivity()Landroidx/fragment/app/K;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1301c6

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v2, 0x7f13012d

    invoke-virtual {v1, v2}, Landroidx/fragment/app/F;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lj3/i;

    invoke-direct {v2, p1, p0, v1}, Lj3/i;-><init>(LP0/c;Lcom/motorola/styles/model/w;Lj3/j;)V

    const p0, 0x7f13018b

    invoke-virtual {v0, p0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, LC2/g;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LC2/g;-><init>(I)V

    const v0, 0x7f130079

    invoke-virtual {p0, v0, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-boolean p1, p0, LD2/j;->c:Z

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, LC2/F;

    iget-object v0, p0, LD2/j;->d:Lr2/j;

    check-cast v0, LW2/a;

    iget-object p0, p0, LD2/j;->e:Landroid/widget/Checkable;

    check-cast p0, Lcom/motorola/styles/model/v;

    const/4 v1, 0x7

    invoke-direct {p1, v1, v0, p0}, LC2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_4

    invoke-virtual {v0}, Lr2/j;->g()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/styles/model/v;

    new-instance v5, Lcom/motorola/styles/model/v;

    invoke-virtual {v4}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/motorola/styles/model/r;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/motorola/styles/model/v;->c:Landroid/graphics/Path;

    iget-object v4, v4, Lcom/motorola/styles/model/v;->b:Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v5, v6, v7, v8, v4}, Lcom/motorola/styles/model/v;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Path;Landroid/graphics/drawable/LayerDrawable;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getValue(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p0, p1}, LW2/a;->p(Ljava/util/List;Ljava/lang/String;Ljava/lang/Runnable;)V

    :goto_2
    return-void

    :pswitch_1
    iget-object p1, p0, LD2/j;->d:Lr2/j;

    check-cast p1, LD2/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LD2/j;->e:Landroid/widget/Checkable;

    check-cast v0, Lcom/motorola/styles/model/e;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    iget-object p1, p1, LD2/n;->l:LD2/g;

    if-eqz p1, :cond_5

    const-string v1, "fontOption"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onUninstallFont | Uninstall font \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\', is selected ? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LD2/j;->c:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "FontFragment"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/content/Intent;

    const-string v1, "android.intent.action.DELETE"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const-string v2, "package"

    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p1, p1, LD2/g;->a:LD2/d;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1, v0}, Lr2/h;->launchActivity$default(Lr2/h;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
