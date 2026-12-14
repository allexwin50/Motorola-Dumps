.class public final synthetic Lcom/motorola/personalize/app/lockscreen/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/e;->b:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->a(Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->b(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
