.class public final synthetic Lcom/android/wm/shell/common/split/DividerView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/common/split/DividerView;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/common/split/DividerView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mSetTouchRegion:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    const/4 p0, 0x0

    return-object p0
.end method
