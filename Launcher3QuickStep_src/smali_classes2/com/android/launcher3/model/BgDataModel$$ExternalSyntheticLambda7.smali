.class public final synthetic Lcom/android/launcher3/model/BgDataModel$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/BgDataModel;

.field public final synthetic f$1:Ljava/util/Map;

.field public final synthetic f$2:Landroid/content/Context;

.field public final synthetic f$3:Landroid/os/UserHandle;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/BgDataModel;Ljava/util/Map;Landroid/content/Context;Landroid/os/UserHandle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/BgDataModel$$ExternalSyntheticLambda7;->f$0:Lcom/android/launcher3/model/BgDataModel;

    iput-object p2, p0, Lcom/android/launcher3/model/BgDataModel$$ExternalSyntheticLambda7;->f$1:Ljava/util/Map;

    iput-object p3, p0, Lcom/android/launcher3/model/BgDataModel$$ExternalSyntheticLambda7;->f$2:Landroid/content/Context;

    iput-object p4, p0, Lcom/android/launcher3/model/BgDataModel$$ExternalSyntheticLambda7;->f$3:Landroid/os/UserHandle;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/model/BgDataModel$$ExternalSyntheticLambda7;->f$0:Lcom/android/launcher3/model/BgDataModel;

    iget-object v1, p0, Lcom/android/launcher3/model/BgDataModel$$ExternalSyntheticLambda7;->f$1:Ljava/util/Map;

    iget-object v2, p0, Lcom/android/launcher3/model/BgDataModel$$ExternalSyntheticLambda7;->f$2:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/model/BgDataModel$$ExternalSyntheticLambda7;->f$3:Landroid/os/UserHandle;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/launcher3/model/BgDataModel;->$r8$lambda$zzAb6JpnAur3E1CNkD5FxJwAjmk(Lcom/android/launcher3/model/BgDataModel;Ljava/util/Map;Landroid/content/Context;Landroid/os/UserHandle;Ljava/lang/String;)V

    return-void
.end method
