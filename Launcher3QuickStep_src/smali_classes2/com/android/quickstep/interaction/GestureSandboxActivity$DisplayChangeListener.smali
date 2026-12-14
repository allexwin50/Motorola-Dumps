.class Lcom/android/quickstep/interaction/GestureSandboxActivity$DisplayChangeListener;
.super Ljava/lang/Object;
.source "GestureSandboxActivity.java"

# interfaces
.implements Lcom/android/launcher3/util/DisplayController$DisplayInfoChangeListener;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/interaction/GestureSandboxActivity;


# direct methods
.method private constructor <init>(Lcom/android/quickstep/interaction/GestureSandboxActivity;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/android/quickstep/interaction/GestureSandboxActivity$DisplayChangeListener;->this$0:Lcom/android/quickstep/interaction/GestureSandboxActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/quickstep/interaction/GestureSandboxActivity;Lcom/android/quickstep/interaction/GestureSandboxActivity-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/interaction/GestureSandboxActivity$DisplayChangeListener;-><init>(Lcom/android/quickstep/interaction/GestureSandboxActivity;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getType()I
    .locals 0

    .line 0
    invoke-super {p0}, Lcom/android/launcher3/util/DisplayController$DisplayInfoChangeListener;->getType()I

    move-result p0

    return p0
.end method

.method public onDisplayInfoChanged(Landroid/content/Context;Lcom/android/launcher3/util/DisplayController$Info;I)V
    .locals 0

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_0

    .line 82
    sget-object p1, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_NEW_GESTURE_NAV_TUTORIAL:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {p1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 85
    :try_start_0
    iget-object p0, p0, Lcom/android/quickstep/interaction/GestureSandboxActivity$DisplayChangeListener;->this$0:Lcom/android/quickstep/interaction/GestureSandboxActivity;

    invoke-static {p0}, Lcom/android/quickstep/interaction/GestureSandboxActivity;->-$$Nest$mcorrectUserOrientation(Lcom/android/quickstep/interaction/GestureSandboxActivity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "correct user orientation failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GestureSandboxActivity"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
