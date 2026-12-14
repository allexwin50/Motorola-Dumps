.class public final synthetic Lcom/android/launcher3/CellLayout$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/CellLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/CellLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/CellLayout$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/CellLayout;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/CellLayout$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/CellLayout;

    check-cast p1, Lcom/android/launcher3/util/CellAndSpan;

    check-cast p2, Lcom/android/launcher3/util/CellAndSpan;

    invoke-static {p0, p1, p2}, Lcom/android/launcher3/CellLayout;->$r8$lambda$cnLClsgpOMfEzj0rA-NQ1we-dgE(Lcom/android/launcher3/CellLayout;Lcom/android/launcher3/util/CellAndSpan;Lcom/android/launcher3/util/CellAndSpan;)I

    move-result p0

    return p0
.end method
