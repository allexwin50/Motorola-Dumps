.class public final synthetic LC2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LC2/v;


# direct methods
.method public synthetic constructor <init>(LC2/v;I)V
    .locals 0

    iput p2, p0, LC2/p;->b:I

    iput-object p1, p0, LC2/p;->c:LC2/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LC2/p;->c:LC2/v;

    iget p0, p0, LC2/p;->b:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "save selected color | color is "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LC2/v;->g0()LC2/l;

    move-result-object v0

    invoke-virtual {v0}, LC2/l;->f()Lcom/motorola/personalize/model/ColorOption;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",current applied color is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/model/Style;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ColorFragment"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, LC2/v;->g0()LC2/l;

    move-result-object p0

    invoke-virtual {p0}, LC2/l;->f()Lcom/motorola/personalize/model/ColorOption;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->getAppliedStyle()Lcom/motorola/personalize/model/Style;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/personalize/model/Style;->getColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->requireDelayFinishActivityOnNextLoaded(Z)V

    invoke-virtual {p1}, LC2/v;->g0()LC2/l;

    move-result-object p0

    invoke-virtual {p0}, LC2/l;->f()Lcom/motorola/personalize/model/ColorOption;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->applyStyleOption(Lcom/motorola/styles/model/r;)Ly3/v0;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_1
    const-string p0, "performClickSaveButton | selectedColorOption is null"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lr2/h;->onHandleActivityOnBackPressed()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {p1}, Lr2/h;->onHandleActivityOnBackPressed()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
