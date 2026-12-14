.class Lcom/android/quickstep/views/RecentsView$SwipeToStreamEnableObserver;
.super Landroid/database/ContentObserver;
.source "RecentsView.java"


# instance fields
.field private final mRecentRef:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1185
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 1186
    iput-object p2, p0, Lcom/android/quickstep/views/RecentsView$SwipeToStreamEnableObserver;->mRecentRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 1191
    const-string p1, "Swipe to stream enable state is changed"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1192
    iget-object p0, p0, Lcom/android/quickstep/views/RecentsView$SwipeToStreamEnableObserver;->mRecentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    if-nez p0, :cond_0

    return-void

    .line 1194
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getSwipeToStreamEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1195
    invoke-static {p0}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fgetmOverviewReadyForView(Lcom/android/quickstep/views/RecentsView;)Lcom/android/quickstep/views/OverviewReadyForView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->addViewToWindow()V

    return-void

    .line 1197
    :cond_1
    invoke-static {p0}, Lcom/android/quickstep/views/RecentsView;->-$$Nest$fgetmOverviewReadyForView(Lcom/android/quickstep/views/RecentsView;)Lcom/android/quickstep/views/OverviewReadyForView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->removeFromWindow()V

    return-void
.end method
