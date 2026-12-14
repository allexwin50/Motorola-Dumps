.class public final synthetic LF2/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;Ljava/lang/Integer;I)V
    .locals 0

    iput p3, p0, LF2/l0;->b:I

    iput-object p1, p0, LF2/l0;->c:Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    iput-object p2, p0, LF2/l0;->d:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LF2/l0;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF2/l0;->c:Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, LF2/l0;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LF2/l0;->c:Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/FragmentShortcutsBinding;->optionList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, LF2/l0;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
