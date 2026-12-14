.class public final Lcom/android/launcher3/taskbar/TaskbarModelCallbacksFactory$Companion;
.super Ljava/lang/Object;
.source "TaskbarModelCallbacksFactory.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacksFactory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Landroid/content/Context;)Lcom/android/launcher3/taskbar/TaskbarModelCallbacksFactory;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    const-class p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacksFactory;

    .line 38
    sget v0, Lcom/android/launcher3/R$string;->taskbar_model_callbacks_factory_class:I

    .line 35
    invoke-static {p0, p1, v0}, Lcom/android/launcher3/util/ResourceBasedOverride$Overrides;->getObject(Ljava/lang/Class;Landroid/content/Context;I)Lcom/android/launcher3/util/ResourceBasedOverride;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarModelCallbacksFactory;

    return-object p0
.end method
