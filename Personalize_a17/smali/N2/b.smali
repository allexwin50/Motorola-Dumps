.class public final synthetic LN2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/recyclerview/widget/L;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/L;I)V
    .locals 0

    iput p2, p0, LN2/b;->b:I

    iput-object p1, p0, LN2/b;->c:Landroidx/recyclerview/widget/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget v0, p0, LN2/b;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LN2/b;->c:Landroidx/recyclerview/widget/L;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;->h(Lcom/motorola/personalize/app/lockscreen/widget/WidgetAdapter;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object p0, p0, LN2/b;->c:Landroidx/recyclerview/widget/L;

    check-cast p0, LN2/d;

    iput-object v0, p0, LN2/d;->l:Landroid/widget/PopupWindow;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
