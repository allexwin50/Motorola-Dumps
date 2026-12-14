.class public final synthetic Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$2;

.field public final synthetic f$1:Lcom/android/launcher3/uioverrides/flags/DebugFlag;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$2;Lcom/android/launcher3/uioverrides/flags/DebugFlag;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$2;

    iput-object p2, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$2$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/uioverrides/flags/DebugFlag;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$2;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$2$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/uioverrides/flags/DebugFlag;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$2;->$r8$lambda$6j0wm6WOJu6JwrUMpkUNl3HD1_w(Lcom/android/launcher3/uioverrides/flags/FlagTogglerPrefUi$2;Lcom/android/launcher3/uioverrides/flags/DebugFlag;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
