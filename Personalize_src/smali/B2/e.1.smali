.class public final synthetic LB2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/IconPacksActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/IconPacksActivity;I)V
    .locals 0

    iput p2, p0, LB2/e;->b:I

    iput-object p1, p0, LB2/e;->c:Lcom/motorola/personalize/app/IconPacksActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LB2/e;->c:Lcom/motorola/personalize/app/IconPacksActivity;

    iget p0, p0, LB2/e;->b:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lcom/motorola/personalize/app/IconPacksActivity;->d:Ljava/lang/String;

    if-eqz p0, :cond_2

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "saveButton click | apply icon pack: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "IconPacksActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p1, Lcom/motorola/personalize/app/IconPacksActivity;->b:Lcom/motorola/personalize/model/IconPacksHelper;

    if-nez v0, :cond_1

    const-string v0, "iconPacksHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p0}, Lcom/motorola/personalize/model/IconPacksHelper;->applyIconPack(Ljava/lang/String;)Z

    const-string p0, "aifp"

    invoke-static {p1, p0}, LA2/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lr2/c;->onHandleOnBackPressed()V

    return-void

    :pswitch_0
    sget p0, Lcom/motorola/personalize/app/IconPacksActivity;->g:I

    invoke-virtual {p1}, Lr2/c;->onHandleOnBackPressed()V

    return-void

    :pswitch_1
    sget p0, Lcom/motorola/personalize/app/IconPacksActivity;->g:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
