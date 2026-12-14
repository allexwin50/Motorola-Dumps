.class final Lcom/android/launcher3/qsb/QsbAppWidgetHost$WrappedContext;
.super Landroid/content/ContextWrapper;
.source "QsbAppWidgetHost.kt"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getMainLooper()Landroid/os/Looper;
    .locals 0

    .line 88
    sget-object p0, Lcom/android/launcher3/qsb/OSEManager;->OSE_LOOPER:Landroid/os/Looper;

    return-object p0
.end method
