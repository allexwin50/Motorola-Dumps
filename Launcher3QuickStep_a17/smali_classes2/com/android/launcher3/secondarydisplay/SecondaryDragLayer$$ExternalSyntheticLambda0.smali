.class public final synthetic Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/android/launcher3/UiCallback;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

.field public final synthetic f$1:Landroid/content/pm/LauncherApps;

.field public final synthetic f$2:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/content/pm/LauncherApps;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    iput-object p2, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda0;->f$1:Landroid/content/pm/LauncherApps;

    iput-object p3, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda0;->f$2:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final runOnUiThread(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;

    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda0;->f$1:Landroid/content/pm/LauncherApps;

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer$$ExternalSyntheticLambda0;->f$2:Landroid/widget/LinearLayout;

    invoke-static {v0, v1, p0, p1}, Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;->$r8$lambda$43x5c_QgBjGUI7GpJq09zLN5UTk(Lcom/android/launcher3/secondarydisplay/SecondaryDragLayer;Landroid/content/pm/LauncherApps;Landroid/widget/LinearLayout;Ljava/lang/Object;)V

    return-void
.end method
