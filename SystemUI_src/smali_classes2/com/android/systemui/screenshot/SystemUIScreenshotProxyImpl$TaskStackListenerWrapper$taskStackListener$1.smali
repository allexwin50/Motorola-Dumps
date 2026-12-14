.class public final Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper$taskStackListener$1;
.super Landroid/app/TaskStackListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper$taskStackListener$1;->this$0:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper;

    invoke-direct {p0}, Landroid/app/TaskStackListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTaskMovedToFront(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper$taskStackListener$1;->this$0:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper;

    invoke-static {p0}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper;->access$dispatchTaskStackChanged(Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper;)V

    return-void
.end method

.method public final onTaskStackChanged()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper$taskStackListener$1;->this$0:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper;

    invoke-static {p0}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper;->access$dispatchTaskStackChanged(Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper;)V

    return-void
.end method
