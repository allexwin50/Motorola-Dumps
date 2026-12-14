.class final synthetic Lcom/android/launcher3/QuickstepWidgetPickerActivity$onCreate$1;
.super Ljava/lang/Object;
.source "QuickstepWidgetPickerActivity.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field final synthetic $tmp0:Lcom/android/launcher3/QuickstepWidgetPickerActivity;


# direct methods
.method constructor <init>(Lcom/android/launcher3/QuickstepWidgetPickerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity$onCreate$1;->$tmp0:Lcom/android/launcher3/QuickstepWidgetPickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/android/quickstep/TouchInteractionService$TISBinder;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-object p0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity$onCreate$1;->$tmp0:Lcom/android/launcher3/QuickstepWidgetPickerActivity;

    invoke-static {p0, p1}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->access$onTISConnected(Lcom/android/launcher3/QuickstepWidgetPickerActivity;Lcom/android/quickstep/TouchInteractionService$TISBinder;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 50
    check-cast p1, Lcom/android/quickstep/TouchInteractionService$TISBinder;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/QuickstepWidgetPickerActivity$onCreate$1;->accept(Lcom/android/quickstep/TouchInteractionService$TISBinder;)V

    return-void
.end method
