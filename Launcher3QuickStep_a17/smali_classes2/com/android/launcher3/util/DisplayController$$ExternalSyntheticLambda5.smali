.class public final synthetic Lcom/android/launcher3/util/DisplayController$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/util/DisplayController;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/util/DisplayController;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/DisplayController$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/util/DisplayController;

    iput-object p2, p0, Lcom/android/launcher3/util/DisplayController$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/util/DisplayController$$ExternalSyntheticLambda5;->f$0:Lcom/android/launcher3/util/DisplayController;

    iget-object p0, p0, Lcom/android/launcher3/util/DisplayController$$ExternalSyntheticLambda5;->f$1:Landroid/content/Context;

    invoke-static {v0, p0, p1, p2}, Lcom/android/launcher3/util/DisplayController;->$r8$lambda$bJuJxzqiFTneDsOk_C92FwZ7Xbc(Lcom/android/launcher3/util/DisplayController;Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
