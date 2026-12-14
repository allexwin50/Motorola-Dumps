.class public final synthetic Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Lcom/android/launcher3/model/data/ItemInfo;

.field public final synthetic f$2:Lcom/android/launcher3/UiCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda13;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda13;->f$1:Lcom/android/launcher3/model/data/ItemInfo;

    iput-object p3, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda13;->f$2:Lcom/android/launcher3/UiCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda13;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda13;->f$1:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SdlHelper$$ExternalSyntheticLambda13;->f$2:Lcom/android/launcher3/UiCallback;

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->$r8$lambda$Yrb60umDB6KEXvRwRJ_zDLC6DYQ(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/UiCallback;)V

    return-void
.end method
