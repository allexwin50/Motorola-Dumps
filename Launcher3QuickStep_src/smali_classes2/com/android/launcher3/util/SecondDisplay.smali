.class public Lcom/android/launcher3/util/SecondDisplay;
.super Ljava/lang/Object;
.source "SecondDisplay.java"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field private dm:Landroid/hardware/display/DisplayManager;

.field private final mChangeHandler:Landroid/os/Handler;

.field private mDisplayContext:Landroid/content/Context;

.field private final mId:I

.field private mInfo:Lcom/android/launcher3/util/SecondDisplay$Info;

.field private final mListeners:Ljava/util/ArrayList;


# direct methods
.method public static synthetic $r8$lambda$aoG9XwXLpKTfDDvsOhrS8ThKtVM(Lcom/android/launcher3/util/SecondDisplay;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/util/SecondDisplay;->onChange(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/SecondDisplay;->mListeners:Ljava/util/ArrayList;

    .line 30
    iput-object p1, p0, Lcom/android/launcher3/util/SecondDisplay;->mDisplayContext:Landroid/content/Context;

    .line 31
    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iput-object v0, p0, Lcom/android/launcher3/util/SecondDisplay;->dm:Landroid/hardware/display/DisplayManager;

    .line 32
    new-instance v0, Lcom/android/launcher3/util/SecondDisplay$Info;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/launcher3/util/SecondDisplay$Info;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/SecondDisplay-IA;)V

    iput-object v0, p0, Lcom/android/launcher3/util/SecondDisplay;->mInfo:Lcom/android/launcher3/util/SecondDisplay$Info;

    .line 33
    iget p1, v0, Lcom/android/launcher3/util/SecondDisplay$Info;->id:I

    iput p1, p0, Lcom/android/launcher3/util/SecondDisplay;->mId:I

    .line 35
    iget-object p1, p0, Lcom/android/launcher3/util/SecondDisplay;->dm:Landroid/hardware/display/DisplayManager;

    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 36
    new-instance p1, Landroid/os/Handler;

    new-instance v0, Lcom/android/launcher3/util/SecondDisplay$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/util/SecondDisplay$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/util/SecondDisplay;)V

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/android/launcher3/util/SecondDisplay;->mChangeHandler:Landroid/os/Handler;

    return-void
.end method

.method private onChange(Landroid/os/Message;)Z
    .locals 3

    .line 67
    iget-object p1, p0, Lcom/android/launcher3/util/SecondDisplay;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    :goto_0
    if-ltz p1, :cond_0

    .line 68
    iget-object v1, p0, Lcom/android/launcher3/util/SecondDisplay;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/SecondDisplay$DisplayInfoChangeListener;

    iget-object v2, p0, Lcom/android/launcher3/util/SecondDisplay;->mInfo:Lcom/android/launcher3/util/SecondDisplay$Info;

    invoke-interface {v1, v2}, Lcom/android/launcher3/util/SecondDisplay$DisplayInfoChangeListener;->onDisplayInfoChanged(Lcom/android/launcher3/util/SecondDisplay$Info;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return v0
.end method


# virtual methods
.method public addChangeListener(Lcom/android/launcher3/util/SecondDisplay$DisplayInfoChangeListener;)V
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/android/launcher3/util/SecondDisplay;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public onDisplayChanged(I)V
    .locals 3

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "displayId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/launcher3/util/SecondDisplay;->mId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 53
    iget v0, p0, Lcom/android/launcher3/util/SecondDisplay;->mId:I

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/util/SecondDisplay;->mInfo:Lcom/android/launcher3/util/SecondDisplay$Info;

    .line 57
    new-instance v0, Lcom/android/launcher3/util/SecondDisplay$Info;

    iget-object v1, p0, Lcom/android/launcher3/util/SecondDisplay;->mDisplayContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/util/SecondDisplay$Info;-><init>(Landroid/content/Context;Lcom/android/launcher3/util/SecondDisplay-IA;)V

    .line 59
    invoke-static {v0, p1}, Lcom/android/launcher3/util/SecondDisplay$Info;->-$$Nest$mhasDifferentSize(Lcom/android/launcher3/util/SecondDisplay$Info;Lcom/android/launcher3/util/SecondDisplay$Info;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 60
    iput-object v0, p0, Lcom/android/launcher3/util/SecondDisplay;->mInfo:Lcom/android/launcher3/util/SecondDisplay$Info;

    const/4 p1, 0x1

    .line 62
    iget-object p0, p0, Lcom/android/launcher3/util/SecondDisplay;->mChangeHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onDisplayRemoved(I)V
    .locals 0

    return-void
.end method

.method public removeChangeListener(Lcom/android/launcher3/util/SecondDisplay$DisplayInfoChangeListener;)V
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/android/launcher3/util/SecondDisplay;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 79
    iget-object p1, p0, Lcom/android/launcher3/util/SecondDisplay;->dm:Landroid/hardware/display/DisplayManager;

    if-eqz p1, :cond_0

    .line 80
    invoke-virtual {p1, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_0
    return-void
.end method
