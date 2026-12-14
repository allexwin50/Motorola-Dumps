.class public final Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;


# direct methods
.method public constructor <init>(Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView$1;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView$1;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;

    new-instance v0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
