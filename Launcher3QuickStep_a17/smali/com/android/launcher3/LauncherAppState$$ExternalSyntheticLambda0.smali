.class public final synthetic Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/function/Supplier;

.field public final synthetic f$1:Ljava/lang/Runnable;

.field public final synthetic f$2:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Supplier;Ljava/lang/Runnable;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/Supplier;

    iput-object p2, p0, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda0;->f$2:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/Supplier;

    iget-object v1, p0, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/android/launcher3/LauncherAppState$$ExternalSyntheticLambda0;->f$2:Ljava/util/function/Consumer;

    check-cast p1, Lcom/android/launcher3/util/PackageUserKey;

    invoke-static {v0, v1, p0, p1}, Lcom/android/launcher3/LauncherAppState;->$r8$lambda$f4fC2TNXyHoZvUrMoJPy76kvd6g(Ljava/util/function/Supplier;Ljava/lang/Runnable;Ljava/util/function/Consumer;Lcom/android/launcher3/util/PackageUserKey;)V

    return-void
.end method
