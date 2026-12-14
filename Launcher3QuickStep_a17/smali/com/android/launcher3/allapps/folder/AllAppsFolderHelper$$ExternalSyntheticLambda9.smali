.class public final synthetic Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:J

.field public final synthetic f$4:Lcom/android/launcher3/UiCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;ILjava/lang/String;JLcom/android/launcher3/UiCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda9;->f$0:Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    iput p2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda9;->f$1:I

    iput-object p3, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda9;->f$2:Ljava/lang/String;

    iput-wide p4, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda9;->f$3:J

    iput-object p6, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda9;->f$4:Lcom/android/launcher3/UiCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda9;->f$0:Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    iget v1, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda9;->f$1:I

    iget-object v2, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda9;->f$2:Ljava/lang/String;

    iget-wide v3, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda9;->f$3:J

    iget-object v5, p0, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper$$ExternalSyntheticLambda9;->f$4:Lcom/android/launcher3/UiCallback;

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->$r8$lambda$lM7tAkB4jPWoyp9Ogsp21xw2JBI(Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;ILjava/lang/String;JLcom/android/launcher3/UiCallback;)V

    return-void
.end method
