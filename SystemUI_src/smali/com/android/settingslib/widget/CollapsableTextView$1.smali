.class public final Lcom/android/settingslib/widget/CollapsableTextView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/android/settingslib/widget/CollapsableTextView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/widget/CollapsableTextView$1;->this$0:Lcom/android/settingslib/widget/CollapsableTextView;

    iget-boolean p1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->isCollapsed:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/android/settingslib/widget/CollapsableTextView;->isCollapsed:Z

    invoke-virtual {p0}, Lcom/android/settingslib/widget/CollapsableTextView;->updateView()V

    return-void
.end method
