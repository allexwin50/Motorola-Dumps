.class public final Lcom/android/launcher3/taskbar/TaskbarViewCallbacksFactory$Companion;
.super Ljava/lang/Object;
.source "TaskbarViewCallbacksFactory.kt"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacksFactory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Landroid/content/Context;)Lcom/android/launcher3/taskbar/TaskbarViewCallbacksFactory;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const-class p0, Lcom/android/launcher3/taskbar/TaskbarViewCallbacksFactory;

    .line 39
    sget v0, Lcom/android/launcher3/R$string;->taskbar_view_callbacks_factory_class:I

    .line 36
    invoke-static {p0, p1, v0}, Lcom/android/launcher3/util/ResourceBasedOverride$Overrides;->getObject(Ljava/lang/Class;Landroid/content/Context;I)Lcom/android/launcher3/util/ResourceBasedOverride;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarViewCallbacksFactory;

    return-object p0
.end method
