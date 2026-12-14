.class public final synthetic LC2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/b;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LC2/v;


# direct methods
.method public synthetic constructor <init>(LC2/v;I)V
    .locals 0

    iput p2, p0, LC2/n;->b:I

    iput-object p1, p0, LC2/n;->c:LC2/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LC2/n;->b:I

    check-cast p1, Ld/a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Ld/a;->c:Landroid/content/Intent;

    sget-boolean v1, Ld3/a;->a:Z

    iget p1, p1, Ld/a;->b:I

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "image picker return: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " , "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ColorFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    if-eqz v0, :cond_2

    iget-object p0, p0, LC2/n;->c:LC2/v;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->isAdded()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/motorola/personalize/app/color/ColorPickerActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "feature"

    const-string v2, "gallery"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/4 p1, 0x0

    iget-object p0, p0, LC2/v;->e:Ld/c;

    invoke-virtual {p0, v0, p1}, Ld/c;->a(Ljava/lang/Object;LP0/d;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p1, Ld/a;->c:Landroid/content/Intent;

    sget-boolean v1, Ld3/a;->a:Z

    const-string v2, "ColorFragment"

    iget p1, p1, Ld/a;->b:I

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "picker return: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object p0, p0, LC2/n;->c:LC2/v;

    const/4 v1, -0x1

    if-ne p1, v1, :cond_7

    if-eqz v0, :cond_7

    const-string p1, "picked_color"

    const/high16 v3, -0x10000

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v4, "picked_color_light"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "picked_color_dark"

    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, LC2/v;->g0()LC2/l;

    move-result-object v3

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStylesManager()Lcom/motorola/personalize/model/StylesManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/motorola/personalize/model/StylesManager;->getColorOptionsProvider()Lcom/motorola/personalize/model/ColorOptionsProvider;

    move-result-object v5

    invoke-virtual {v5, p1, v4, v0}, Lcom/motorola/personalize/model/ColorOptionsProvider;->onCustomColorAdd(III)Lcom/motorola/personalize/model/ColorOption;

    move-result-object p1

    const-string v0, "onCustomColorAdd(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "option"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LC2/l;->d()Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/motorola/personalize/model/ColorOption;

    invoke-virtual {v7}, Lcom/motorola/personalize/model/ColorOption;->getType()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    move v6, v1

    :goto_2
    if-eq v6, v1, :cond_6

    invoke-virtual {v4, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getValue(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, LC2/l;->h(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LC2/c;

    const/4 v4, 0x0

    invoke-direct {v1, v3, p1, v4}, LC2/c;-><init>(LC2/l;Lcom/motorola/personalize/model/ColorOption;I)V

    invoke-virtual {v3, v0, v1}, LC2/l;->g(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getStylesManager()Lcom/motorola/personalize/model/StylesManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/personalize/model/StylesManager;->setColorChanged()V

    :cond_7
    invoke-virtual {p0}, LC2/v;->g0()LC2/l;

    move-result-object p1

    invoke-virtual {p1}, LC2/l;->f()Lcom/motorola/personalize/model/ColorOption;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/motorola/personalize/model/ColorOption;->getLightColor()I

    move-result v0

    iget-object p1, p1, Lcom/motorola/personalize/model/ColorOption;->mStyle:Ljava/lang/String;

    const-string v1, "mStyle"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, LC2/v;->h0(ILjava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string p0, "paletteLauncher | selectedColorOption is null"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
