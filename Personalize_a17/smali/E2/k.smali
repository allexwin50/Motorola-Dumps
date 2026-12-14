.class public final synthetic LE2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/grid/LayoutViewModel;

.field public final synthetic d:Lcom/motorola/personalize/model/StyleSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/grid/LayoutViewModel;Lcom/motorola/personalize/model/StyleSettings;I)V
    .locals 0

    iput p3, p0, LE2/k;->b:I

    iput-object p1, p0, LE2/k;->c:Lcom/motorola/personalize/app/grid/LayoutViewModel;

    iput-object p2, p0, LE2/k;->d:Lcom/motorola/personalize/model/StyleSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LE2/k;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE2/k;->c:Lcom/motorola/personalize/app/grid/LayoutViewModel;

    iget-object p0, p0, LE2/k;->d:Lcom/motorola/personalize/model/StyleSettings;

    invoke-static {v0, p0}, Lcom/motorola/personalize/app/grid/LayoutViewModel;->c(Lcom/motorola/personalize/app/grid/LayoutViewModel;Lcom/motorola/personalize/model/StyleSettings;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LE2/k;->c:Lcom/motorola/personalize/app/grid/LayoutViewModel;

    iget-object p0, p0, LE2/k;->d:Lcom/motorola/personalize/model/StyleSettings;

    invoke-static {v0, p0}, Lcom/motorola/personalize/app/grid/LayoutViewModel;->a(Lcom/motorola/personalize/app/grid/LayoutViewModel;Lcom/motorola/personalize/model/StyleSettings;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
