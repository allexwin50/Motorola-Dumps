.class public final synthetic Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

.field public synthetic f$1:Landroid/view/View;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mOnCaptionButtonClickListener:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 p0, 0x0

    return-object p0
.end method
