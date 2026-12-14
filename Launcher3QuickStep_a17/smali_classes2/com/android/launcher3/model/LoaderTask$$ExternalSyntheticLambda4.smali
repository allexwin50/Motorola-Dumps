.class public final synthetic Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/data/ItemInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda4;->f$0:Lcom/android/launcher3/model/data/ItemInfo;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda4;->f$0:Lcom/android/launcher3/model/data/ItemInfo;

    check-cast p1, Landroid/util/Pair;

    invoke-static {p0, p1}, Lcom/android/launcher3/model/LoaderTask;->$r8$lambda$tTp87XFl70mEU-5pth6uqyikZR8(Lcom/android/launcher3/model/data/ItemInfo;Landroid/util/Pair;)Z

    move-result p0

    return p0
.end method
