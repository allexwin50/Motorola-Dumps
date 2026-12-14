.class public final synthetic Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/util/ArrayList;

.field public final synthetic f$2:Lcom/android/launcher3/UiCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda11;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda11;->f$1:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda11;->f$2:Lcom/android/launcher3/UiCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda11;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda11;->f$1:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda11;->f$2:Lcom/android/launcher3/UiCallback;

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->$r8$lambda$zryryDe_H0ro423BK0N0fhDSXj0(Landroid/content/Context;Ljava/util/ArrayList;Lcom/android/launcher3/UiCallback;)V

    return-void
.end method
