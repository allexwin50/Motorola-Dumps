.class public final synthetic LD2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LD2/d;


# direct methods
.method public synthetic constructor <init>(LD2/d;I)V
    .locals 0

    iput p2, p0, LD2/b;->b:I

    iput-object p1, p0, LD2/b;->c:LD2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, LD2/b;->b:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, LD2/b;->c:LD2/d;

    invoke-virtual {p0}, Lr2/h;->onHandleActivityOnBackPressed()V

    return-void

    :pswitch_1
    iget-object p0, p0, LD2/b;->c:LD2/d;

    iget-object p1, p0, LD2/d;->d:Lcom/motorola/styles/model/e;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lq3/n;->e:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    sput-wide v0, LD2/d;->h:J

    invoke-virtual {p0}, Lcom/motorola/personalize/viewmodel/FragmentWithGvm;->getGlobalViewModel()Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/viewmodel/GlobalViewModel;->applyStyleOption(Lcom/motorola/styles/model/r;)Ly3/v0;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
