.class public final synthetic Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda8;->f$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mHandleMenu:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;

    new-instance v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    iput-object p1, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->close(Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda0;)V

    const/4 p0, 0x0

    return-object p0
.end method
