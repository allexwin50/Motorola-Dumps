.class final synthetic Lcom/android/launcher3/qsb/OseWidgetView$attachedToWindow$1;
.super Ljava/lang/Object;
.source "OseWidgetView.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $tmp0:Lcom/android/launcher3/util/SafeCloseable;


# direct methods
.method constructor <init>(Lcom/android/launcher3/util/SafeCloseable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetView$attachedToWindow$1;->$tmp0:Lcom/android/launcher3/util/SafeCloseable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView$attachedToWindow$1;->$tmp0:Lcom/android/launcher3/util/SafeCloseable;

    invoke-interface {p0}, Lcom/android/launcher3/util/SafeCloseable;->close()V

    return-void
.end method
