.class public final synthetic Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    check-cast p1, Landroid/graphics/Rect;

    sget v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->$r8$clinit:I

    new-instance v0, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iput-object p1, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda3;->f$1:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
