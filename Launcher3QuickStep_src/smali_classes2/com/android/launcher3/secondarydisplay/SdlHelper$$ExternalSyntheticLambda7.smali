.class public final synthetic Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/Integer;

.field public final synthetic f$4:Landroid/os/UserHandle;

.field public final synthetic f$5:Lcom/android/launcher3/UiCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/UserHandle;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda7;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda7;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda7;->f$3:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda7;->f$4:Landroid/os/UserHandle;

    iput-object p6, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda7;->f$5:Lcom/android/launcher3/UiCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda7;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda7;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda7;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda7;->f$3:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda7;->f$4:Landroid/os/UserHandle;

    iget-object v5, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda7;->f$5:Lcom/android/launcher3/UiCallback;

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->$r8$lambda$q6TE2ZZCgqhjTKDueHRyrhMXYNM(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/os/UserHandle;Lcom/android/launcher3/UiCallback;)V

    return-void
.end method
