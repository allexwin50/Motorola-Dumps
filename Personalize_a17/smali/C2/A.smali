.class public final synthetic LC2/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/color/ColorPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/color/ColorPickerActivity;I)V
    .locals 0

    iput p2, p0, LC2/A;->b:I

    iput-object p1, p0, LC2/A;->c:Lcom/motorola/personalize/app/color/ColorPickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, LC2/A;->c:Lcom/motorola/personalize/app/color/ColorPickerActivity;

    const/4 v0, 0x0

    iget p0, p0, LC2/A;->b:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/app/color/ColorPickerActivity;->e:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    sget p0, Lcom/motorola/personalize/app/color/ColorPickerActivity;->e:I

    invoke-static {}, Lcom/motorola/personalize/data/AppDatabaseHelper;->getInstance()Lcom/motorola/personalize/data/AppDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/personalize/data/AppDatabase;->getDao()Lb3/c;

    move-result-object p0

    new-instance v1, Lcom/motorola/personalize/model/OptionEntity;

    invoke-direct {v1}, Lcom/motorola/personalize/model/OptionEntity;-><init>()V

    iget-object v2, p1, Lcom/motorola/personalize/app/color/ColorPickerActivity;->d:LC2/D;

    const/4 v3, 0x0

    const-string v4, "delegate"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-interface {v2}, LC2/D;->d()I

    move-result v2

    iget-object v5, p1, Lcom/motorola/personalize/app/color/ColorPickerActivity;->d:LC2/D;

    if-nez v5, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1
    invoke-interface {v5}, LC2/D;->e()I

    move-result v5

    iget-object v6, p1, Lcom/motorola/personalize/app/color/ColorPickerActivity;->d:LC2/D;

    if-nez v6, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_2
    invoke-interface {v6}, LC2/D;->c()I

    move-result v6

    invoke-virtual {v1, v2, v5, v6}, Lcom/motorola/personalize/model/OptionEntity;->init(III)Lcom/motorola/personalize/model/OptionEntity;

    move-result-object v1

    const-string v2, "init(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lb3/c;->insertOption(Lcom/motorola/personalize/model/OptionEntity;)J

    move-result-wide v1

    long-to-int p0, v1

    const/4 v1, -0x1

    if-eq p0, v1, :cond_6

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    iget-object v0, p1, Lcom/motorola/personalize/app/color/ColorPickerActivity;->d:LC2/D;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-interface {v0}, LC2/D;->d()I

    move-result v0

    const-string v2, "picked_color"

    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p1, Lcom/motorola/personalize/app/color/ColorPickerActivity;->d:LC2/D;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-interface {v0}, LC2/D;->e()I

    move-result v0

    const-string v2, "picked_color_light"

    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p1, Lcom/motorola/personalize/app/color/ColorPickerActivity;->d:LC2/D;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v3, v0

    :goto_0
    invoke-interface {v3}, LC2/D;->c()I

    move-result v0

    const-string v2, "picked_color_dark"

    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, v1, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    :goto_1
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
