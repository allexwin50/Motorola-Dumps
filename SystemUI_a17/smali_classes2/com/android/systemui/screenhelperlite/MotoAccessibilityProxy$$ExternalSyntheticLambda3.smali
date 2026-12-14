.class public final synthetic Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$1;

.field public synthetic f$1:I


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$1;

    iget p0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda3;->f$1:I

    invoke-virtual {v0, p0}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$1;->onFailure(I)V

    return-void
.end method
