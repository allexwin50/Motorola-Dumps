.class public final Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $failureMsg:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest$specialCallRawDataFunction$1;->$failureMsg:Ljava/lang/String;

    sget-object v0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    sget-object v0, Lcom/motorola/actioncore/ActionCoreApplication;->context:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
