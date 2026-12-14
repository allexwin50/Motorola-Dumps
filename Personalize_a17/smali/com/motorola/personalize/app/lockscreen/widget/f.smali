.class public final synthetic Lcom/motorola/personalize/app/lockscreen/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/plugin/ClockFace;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lcom/motorola/personalize/app/lockscreen/widget/f;->b:I

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/f;->c:Lcom/motorola/personalize/plugin/ClockFace;

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/f;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/f;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/f;->c:Lcom/motorola/personalize/plugin/ClockFace;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/f;->d:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->b(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/f;->c:Lcom/motorola/personalize/plugin/ClockFace;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/f;->d:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->c(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/f;->c:Lcom/motorola/personalize/plugin/ClockFace;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/f;->d:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->d(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/f;->c:Lcom/motorola/personalize/plugin/ClockFace;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/f;->d:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->a(Lcom/motorola/personalize/plugin/ClockFace;Landroid/content/Context;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
