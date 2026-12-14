.class public final synthetic Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

.field public synthetic f$1:Z


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-boolean p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda0;->f$1:Z

    iget v1, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavbarFlags:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v2, p0, :cond_1

    invoke-virtual {v0, p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateCliImeNavSync(Z)V

    :cond_1
    return-void
.end method
