.class public final synthetic Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/WidgetsModel;

.field public final synthetic f$1:Lcom/android/launcher3/LauncherAppState;

.field public final synthetic f$2:Lcom/android/launcher3/util/PackageUserKey;

.field public final synthetic f$3:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/WidgetsModel;Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/util/PackageUserKey;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda11;->f$0:Lcom/android/launcher3/model/WidgetsModel;

    iput-object p2, p0, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda11;->f$1:Lcom/android/launcher3/LauncherAppState;

    iput-object p3, p0, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda11;->f$2:Lcom/android/launcher3/util/PackageUserKey;

    iput-object p4, p0, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda11;->f$3:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda11;->f$0:Lcom/android/launcher3/model/WidgetsModel;

    iget-object v1, p0, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda11;->f$1:Lcom/android/launcher3/LauncherAppState;

    iget-object v2, p0, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda11;->f$2:Lcom/android/launcher3/util/PackageUserKey;

    iget-object p0, p0, Lcom/android/launcher3/model/WidgetsModel$$ExternalSyntheticLambda11;->f$3:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, p0}, Lcom/android/launcher3/model/WidgetsModel;->$r8$lambda$IyuEC65RhgJT9SZKqEIhZ0OpwR4(Lcom/android/launcher3/model/WidgetsModel;Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/util/PackageUserKey;Ljava/lang/Runnable;)V

    return-void
.end method
