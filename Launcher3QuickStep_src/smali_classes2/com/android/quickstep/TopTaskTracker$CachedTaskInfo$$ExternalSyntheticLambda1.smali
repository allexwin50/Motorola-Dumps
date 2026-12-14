.class public final synthetic Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    check-cast p1, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {p1}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->$r8$lambda$07BR954Yz5nLz4GLsvh3LiErilY(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result p0

    return p0
.end method
