.class public final synthetic Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda10;->f$0:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda10;->f$0:Z

    check-cast p1, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;

    invoke-static {p0, p1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->$r8$lambda$KNwMEAs43xYk0kEKyxxvpN6JqBk(ZLcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
