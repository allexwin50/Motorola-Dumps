.class public final Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable$3;->this$0:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable$3;->this$0:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable$3;->this$0:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
