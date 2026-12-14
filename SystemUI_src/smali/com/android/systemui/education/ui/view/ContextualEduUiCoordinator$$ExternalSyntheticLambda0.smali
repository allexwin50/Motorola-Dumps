.class public final synthetic Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroid/content/Context;

.field public synthetic f$1:Landroid/view/accessibility/AccessibilityManager;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/systemui/education/ui/view/ContextualEduUiCoordinator$$ExternalSyntheticLambda0;->f$1:Landroid/view/accessibility/AccessibilityManager;

    check-cast p1, Lcom/android/systemui/education/ui/viewmodel/ContextualEduToastViewModel;

    new-instance v1, Lcom/android/systemui/education/ui/view/ContextualEduDialog;

    invoke-direct {v1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p1, v1, Lcom/android/systemui/education/ui/view/ContextualEduDialog;->model:Lcom/android/systemui/education/ui/viewmodel/ContextualEduToastViewModel;

    iput-object p0, v1, Lcom/android/systemui/education/ui/view/ContextualEduDialog;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
