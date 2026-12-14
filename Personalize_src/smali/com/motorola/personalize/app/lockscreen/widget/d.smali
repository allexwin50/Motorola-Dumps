.class public final synthetic Lcom/motorola/personalize/app/lockscreen/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;

.field public final synthetic d:I

.field public final synthetic e:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;ILcom/motorola/personalize/app/lockscreen/widget/WidgetId;I)V
    .locals 0

    iput p4, p0, Lcom/motorola/personalize/app/lockscreen/widget/d;->b:I

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/d;->c:Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;

    iput p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/d;->d:I

    iput-object p3, p0, Lcom/motorola/personalize/app/lockscreen/widget/d;->e:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/d;->d:I

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/d;->e:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/d;->c:Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;

    invoke-static {p0, v0, v1, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->c(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;ILcom/motorola/personalize/app/lockscreen/widget/WidgetId;Landroid/view/View;)V

    return-void

    :pswitch_0
    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/d;->d:I

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/d;->e:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/d;->c:Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;

    invoke-static {p0, v0, v1, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->f(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;ILcom/motorola/personalize/app/lockscreen/widget/WidgetId;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
