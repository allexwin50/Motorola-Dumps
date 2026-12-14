.class public final synthetic Lcom/motorola/personalize/viewmodel/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/lifecycle/AndroidViewModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/AndroidViewModel;I)V
    .locals 0

    iput p2, p0, Lcom/motorola/personalize/viewmodel/e;->b:I

    iput-object p1, p0, Lcom/motorola/personalize/viewmodel/e;->c:Landroidx/lifecycle/AndroidViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/viewmodel/e;->b:I

    iget-object p0, p0, Lcom/motorola/personalize/viewmodel/e;->c:Landroidx/lifecycle/AndroidViewModel;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/motorola/personalize/viewmodel/ThemedIconViewModel;

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/ThemedIconViewModel;->a(Lcom/motorola/personalize/viewmodel/ThemedIconViewModel;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/motorola/personalize/viewmodel/SoundsViewModel;

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/SoundsViewModel;->a(Lcom/motorola/personalize/viewmodel/SoundsViewModel;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/motorola/personalize/viewmodel/GlobalViewModel;

    invoke-static {p0}, Lcom/motorola/personalize/viewmodel/GlobalViewModel$applyThemedIcon$1;->d(Lcom/motorola/personalize/viewmodel/GlobalViewModel;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
