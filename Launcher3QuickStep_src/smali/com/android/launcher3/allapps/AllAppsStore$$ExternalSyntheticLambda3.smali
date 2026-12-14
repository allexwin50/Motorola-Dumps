.class public final synthetic Lcom/android/launcher3/allapps/AllAppsStore$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/AppFilter;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/AppFilter;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/allapps/AllAppsStore$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/AppFilter;

    iput-object p2, p0, Lcom/android/launcher3/allapps/AllAppsStore$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/allapps/AllAppsStore$$ExternalSyntheticLambda3;->f$0:Lcom/android/launcher3/AppFilter;

    iget-object p0, p0, Lcom/android/launcher3/allapps/AllAppsStore$$ExternalSyntheticLambda3;->f$1:Landroid/content/Context;

    check-cast p1, Lcom/android/launcher3/model/data/AppInfo;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/allapps/AllAppsStore;->$r8$lambda$H1mX1mSrNlymcyF3pcJllfi7cl4(Lcom/android/launcher3/AppFilter;Landroid/content/Context;Lcom/android/launcher3/model/data/AppInfo;)Z

    move-result p0

    return p0
.end method
