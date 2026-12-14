.class public final synthetic Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/launcher3/UiCallback;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

.field public final synthetic f$1:Landroid/content/ComponentName;

.field public final synthetic f$2:Landroid/os/UserHandle;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/content/ComponentName;Landroid/os/UserHandle;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    iput-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda3;->f$1:Landroid/content/ComponentName;

    iput-object p3, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda3;->f$2:Landroid/os/UserHandle;

    iput p4, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda3;->f$3:I

    return-void
.end method


# virtual methods
.method public final runOnUiThread(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda3;->f$1:Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda3;->f$2:Landroid/os/UserHandle;

    iget p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda3;->f$3:I

    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->$r8$lambda$ssplEwngqfT1WE70pcHae64OE5g(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/content/ComponentName;Landroid/os/UserHandle;ILjava/lang/Object;)V

    return-void
.end method
