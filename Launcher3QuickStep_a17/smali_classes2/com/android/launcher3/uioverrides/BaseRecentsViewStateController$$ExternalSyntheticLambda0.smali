.class public final synthetic Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;

.field public final synthetic f$1:Lcom/android/launcher3/LauncherState;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;Lcom/android/launcher3/LauncherState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;

    iput-object p2, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/LauncherState;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;

    iget-object p0, p0, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/LauncherState;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;->$r8$lambda$GZYJSXFQHYC_XIwknjRE5GEiDU8(Lcom/android/launcher3/uioverrides/BaseRecentsViewStateController;Lcom/android/launcher3/LauncherState;Ljava/lang/Boolean;)V

    return-void
.end method
