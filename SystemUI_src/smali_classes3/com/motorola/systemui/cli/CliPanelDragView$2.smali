.class public final Lcom/motorola/systemui/cli/CliPanelDragView$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/CliPanelDragView;


# virtual methods
.method public final onBlurTypeChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView$2;->this$0:Lcom/motorola/systemui/cli/CliPanelDragView;

    sget-object p1, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportStaticBlurs()Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mSupportStaticBlur:Z

    return-void
.end method
