.class Lcom/android/launcher3/taskbar/NavbarButtonsViewController$4;
.super Ljava/lang/Object;
.source "NavbarButtonsViewController.java"

# interfaces
.implements Lcom/android/launcher3/compat/OnComputeInternalInsetsListenerCompat;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;


# direct methods
.method constructor <init>(Lcom/android/launcher3/taskbar/NavbarButtonsViewController;)V
    .locals 0

    .line 271
    iput-object p1, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$4;->this$0:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComputeInternalInsets(Lcom/android/launcher3/compat/InternalInsetsInfoCompat;)V
    .locals 0

    .line 274
    iget-object p0, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$4;->this$0:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {p0, p1}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->-$$Nest$monComputeInsetsForSeparateWindow(Lcom/android/launcher3/taskbar/NavbarButtonsViewController;Lcom/android/launcher3/compat/InternalInsetsInfoCompat;)V

    return-void
.end method
