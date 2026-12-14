.class public final Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$onCreate$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$onCreate$1$1$1;->this$0:Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;->onCanceledRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
