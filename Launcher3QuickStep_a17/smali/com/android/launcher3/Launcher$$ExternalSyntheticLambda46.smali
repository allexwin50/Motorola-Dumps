.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda46;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/widget/custom/CustomWidgetManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda46;->f$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda46;->f$0:Lcom/android/launcher3/widget/custom/CustomWidgetManager;

    check-cast p1, Landroid/content/ComponentName;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widget/custom/CustomWidgetManager;->onWidgetInstanceRemoved(Landroid/content/ComponentName;)V

    return-void
.end method
