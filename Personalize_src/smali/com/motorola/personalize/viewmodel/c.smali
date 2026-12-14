.class public final synthetic Lcom/motorola/personalize/viewmodel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/viewmodel/GlobalViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/viewmodel/GlobalViewModel;I)V
    .locals 0

    iput p2, p0, Lcom/motorola/personalize/viewmodel/c;->b:I

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/c;->c:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/viewmodel/c;->b:I

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/c;->c:Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->e(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/personalize/model/IconPacksHelper;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->b(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/app/UiModeManager;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->f(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/styles/model/B;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->c(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->d(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/personalize/model/StyleSettings;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->a(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Lcom/motorola/personalize/model/StylesManager;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->g(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)Landroid/content/ContentResolver;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
