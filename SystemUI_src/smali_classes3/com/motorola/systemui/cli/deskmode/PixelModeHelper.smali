.class public final Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public enablePixelMode:Z

.field public final layoutChangeListener:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$layoutChangeListener$1;

.field public mPixelModeIndex:I

.field public final mPixelModeShaders:[Ljava/lang/String;

.field public final mView:Landroid/view/View;

.field public final reapplyRunnable:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$reapplyRunnable$1;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->mView:Landroid/view/View;

    const-string p1, "uniform shader inputShader;vec4 main(vec2 coord) {   vec4 color = inputShader.eval(coord);  if (mod(coord.x, 2.0) >= 1.0 && mod(coord.y,2.0) < 1.0) {       return color;  } else {     return vec4(0, 0, 0, color.a);  } }"

    const-string v0, "uniform shader inputShader;vec4 main(vec2 coord) {   vec4 color = inputShader.eval(coord);  if (mod(coord.x, 2.0) >= 1.0 && mod(coord.y,2.0) >= 1.0) {       return color;  } else {     return vec4(0, 0, 0, color.a);  } }"

    const-string v1, "uniform shader inputShader;vec4 main(vec2 coord) {   vec4 color = inputShader.eval(coord);  if (mod(coord.x, 2.0) < 1.0 && mod(coord.y,2.0) < 1.0) {       return color;  } else {     return vec4(0, 0, 0, color.a);  } }"

    const-string v2, "uniform shader inputShader;vec4 main(vec2 coord) {   vec4 color = inputShader.eval(coord);  if (mod(coord.x, 2.0) < 1.0 && mod(coord.y,2.0) >= 1.0) {       return color;  } else {     return vec4(0, 0, 0, color.a);  } }"

    filled-new-array {v1, v2, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->mPixelModeShaders:[Ljava/lang/String;

    new-instance p1, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$reapplyRunnable$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$reapplyRunnable$1;->this$0:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->reapplyRunnable:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$reapplyRunnable$1;

    new-instance p1, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$layoutChangeListener$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$layoutChangeListener$1;->this$0:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->layoutChangeListener:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$layoutChangeListener$1;

    return-void
.end method


# virtual methods
.method public final setEnablePixelMode(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->enablePixelMode:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->enablePixelMode:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->mView:Landroid/view/View;

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->layoutChangeListener:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$layoutChangeListener$1;

    if-eqz p1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->switchPixelMode()V

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->mView:Landroid/view/View;

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->reapplyRunnable:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper$reapplyRunnable$1;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->mView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void
.end method

.method public final switchPixelMode()V
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->enablePixelMode:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->mPixelModeIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->mPixelModeIndex:I

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->mPixelModeShaders:[Ljava/lang/String;

    array-length v2, v1

    if-lt v0, v2, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->mPixelModeIndex:I

    :cond_1
    new-instance v0, Landroid/graphics/RuntimeShader;

    iget v2, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->mPixelModeIndex:I

    aget-object v1, v1, v2

    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    const-string v1, "inputShader"

    invoke-static {v0, v1}, Landroid/graphics/RenderEffect;->createRuntimeShaderEffect(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->mView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void
.end method
