.class public final synthetic Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/BaseLauncherBinder;

.field public final synthetic f$1:I

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/BaseLauncherBinder;II)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda7;->f$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iput p2, p0, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda7;->f$1:I

    iput p3, p0, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda7;->f$2:I

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda7;->f$0:Lcom/android/launcher3/model/BaseLauncherBinder;

    iget v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda7;->f$1:I

    iget p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda7;->f$2:I

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    check-cast p2, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/android/launcher3/model/BaseLauncherBinder;->$r8$lambda$klo4tIpxGHzOMgVHEOmg7Q-f1t8(Lcom/android/launcher3/model/BaseLauncherBinder;IILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/data/ItemInfo;)I

    move-result p0

    return p0
.end method
