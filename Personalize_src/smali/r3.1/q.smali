.class public final synthetic Lr3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/view/PaletteLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/view/PaletteLayout;I)V
    .locals 0

    iput p2, p0, Lr3/q;->b:I

    iput-object p1, p0, Lr3/q;->c:Lcom/motorola/personalize/view/PaletteLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lr3/q;->c:Lcom/motorola/personalize/view/PaletteLayout;

    iget p0, p0, Lr3/q;->b:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lcom/motorola/personalize/view/PaletteLayout;->f:Landroid/os/Handler;

    new-instance v0, Lr3/r;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lr3/r;-><init>(Lcom/motorola/personalize/view/PaletteLayout;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sget p0, Lcom/motorola/personalize/view/PaletteLayout;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/motorola/personalize/data/AppDatabaseHelper;->getInstance()Lcom/motorola/personalize/data/AppDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/personalize/data/AppDatabase;->getDao()Lb3/c;

    move-result-object p0

    new-instance v0, Lcom/motorola/personalize/model/OptionEntity;

    invoke-direct {v0}, Lcom/motorola/personalize/model/OptionEntity;-><init>()V

    iget v1, p1, Lcom/motorola/personalize/view/PaletteLayout;->b:I

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/model/OptionEntity;->init(I)Lcom/motorola/personalize/model/OptionEntity;

    move-result-object v0

    invoke-interface {p0, v0}, Lb3/c;->insertOption(Lcom/motorola/personalize/model/OptionEntity;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    iget-object v0, p1, Lcom/motorola/personalize/view/PaletteLayout;->f:Landroid/os/Handler;

    if-eqz p0, :cond_0

    new-instance p0, Lr3/r;

    const/4 v1, 0x2

    invoke-direct {p0, p1, v1}, Lr3/r;-><init>(Lcom/motorola/personalize/view/PaletteLayout;I)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f130184

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "getString(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v1}, Lf0/b;->J(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    new-instance p0, Lr3/r;

    const/4 v1, 0x3

    invoke-direct {p0, p1, v1}, Lr3/r;-><init>(Lcom/motorola/personalize/view/PaletteLayout;I)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
