.class public final synthetic Lcom/android/systemui/accessibility/MagnificationImpl$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/accessibility/MagnificationModeSwitch$ClickListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/accessibility/MagnificationImpl;


# virtual methods
.method public final onClick(I)V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/accessibility/MagnificationImpl$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/accessibility/MagnificationImpl;

    iget-object v0, p0, Lcom/android/systemui/accessibility/MagnificationImpl;->mHandler:Lcom/android/systemui/accessibility/MagnificationImpl$1;

    new-instance v1, Lcom/android/systemui/accessibility/MagnificationImpl$$ExternalSyntheticLambda4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/accessibility/MagnificationImpl$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/accessibility/MagnificationImpl$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    iput p1, v1, Lcom/android/systemui/accessibility/MagnificationImpl$$ExternalSyntheticLambda4;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
