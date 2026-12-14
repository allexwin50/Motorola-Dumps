.class public final Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText$TextSize;->MEDIUM:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText$TextSize;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;->text:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;->text:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    sget-object p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText$TextSize;->MEDIUM:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText$TextSize;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;->text:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText$TextSize;->MEDIUM:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText$TextSize;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText$TextSize;->MEDIUM:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText$TextSize;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CallVisualizerRowItemText(text="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItemText;->text:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", textSize="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
