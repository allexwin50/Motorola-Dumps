.class public final Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$reapplyRunnable$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$reapplyRunnable$1;->this$0:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->enablePixelMode:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/RuntimeShader;

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$reapplyRunnable$1;->this$0:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    iget-object v2, v1, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->mPixelModeShaders:[Ljava/lang/String;

    iget v1, v1, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->mPixelModeIndex:I

    aget-object v1, v2, v1

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    const-string v1, "inputShader"

    invoke-static {v0, v1}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$reapplyRunnable$1;->this$0:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->mView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    return-void
.end method
