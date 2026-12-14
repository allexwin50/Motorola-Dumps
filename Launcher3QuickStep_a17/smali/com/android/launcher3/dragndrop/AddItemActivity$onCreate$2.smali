.class final Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;
.super Ljava/lang/Object;
.source "AddItemActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;


# direct methods
.method constructor <init>(Lcom/android/launcher3/dragndrop/AddItemActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;->this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 147
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;->this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;

    invoke-static {p0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->access$onPlaceAutomaticallyClick(Lcom/android/launcher3/dragndrop/AddItemActivity;)V

    return-void
.end method
