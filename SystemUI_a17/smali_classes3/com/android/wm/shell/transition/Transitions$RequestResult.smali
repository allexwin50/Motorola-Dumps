.class public final Lcom/android/wm/shell/transition/Transitions$RequestResult;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

.field public final mWct:Landroid/window/WindowContainerTransaction;


# direct methods
.method public constructor <init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/android/wm/shell/transition/Transitions$RequestResult;->mWct:Landroid/window/WindowContainerTransaction;

    iput-object p2, p0, Lcom/android/wm/shell/transition/Transitions$RequestResult;->mHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    return-void
.end method
