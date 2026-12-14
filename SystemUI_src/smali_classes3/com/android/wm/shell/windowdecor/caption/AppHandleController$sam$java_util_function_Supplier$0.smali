.class public final synthetic Lcom/android/wm/shell/windowdecor/caption/AppHandleController$sam$java_util_function_Supplier$0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public synthetic function:Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda7;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$sam$java_util_function_Supplier$0;->function:Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    return-object p0
.end method
