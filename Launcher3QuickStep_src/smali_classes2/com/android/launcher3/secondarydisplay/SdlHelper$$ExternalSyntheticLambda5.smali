.class public final synthetic Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/android/launcher3/UiCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda5;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda5;->f$1:Lcom/android/launcher3/UiCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda5;->f$0:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda5;->f$1:Lcom/android/launcher3/UiCallback;

    invoke-static {v0, p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->$r8$lambda$WXhSkIdwjtrzrQwnKSq9NVyxBh4(Landroid/content/Context;Lcom/android/launcher3/UiCallback;)V

    return-void
.end method
