.class public final Lcom/android/systemui/navigationbar/views/NavigationBarView$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView$4;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-static {p1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->access$000(Lcom/android/systemui/navigationbar/views/NavigationBarView;)Landroid/content/Context;

    move-result-object p1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView$4;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-static {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->access$100(Lcom/android/systemui/navigationbar/views/NavigationBarView;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getDisplayId()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPickerFromSystem(ZII)V

    return-void
.end method
