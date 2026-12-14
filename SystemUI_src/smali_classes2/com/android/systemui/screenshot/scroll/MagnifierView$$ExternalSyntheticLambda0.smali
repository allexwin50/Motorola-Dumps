.class public final synthetic Lcom/android/systemui/screenshot/scroll/MagnifierView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenshot/scroll/MagnifierView;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/screenshot/scroll/MagnifierView$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/scroll/MagnifierView;

    sget v0, Lcom/android/systemui/screenshot/scroll/MagnifierView;->$r8$clinit:I

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
