.class public Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;
.super Ljava/lang/Object;
.source "SplitSelectStateController.java"


# instance fields
.field private firstAppPkg:Ljava/lang/String;

.field private firstAppTaskId:I

.field freeformApps:[Ljava/lang/Boolean;

.field private secAppPkg:Ljava/lang/String;

.field private secAppTaskId:I

.field private splitHiddenApp:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetfirstAppPkg(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;->firstAppPkg:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfirstAppTaskId(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;->firstAppTaskId:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetsecAppPkg(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;->secAppPkg:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsecAppTaskId(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;->secAppTaskId:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputfirstAppPkg(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;->firstAppPkg:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputfirstAppTaskId(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;->firstAppTaskId:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsecAppPkg(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;->secAppPkg:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsecAppTaskId(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;->secAppTaskId:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputsplitHiddenApp(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;->splitHiddenApp:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1184
    iput v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;->firstAppTaskId:I

    .line 1185
    iput v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;->secAppTaskId:I

    .line 1186
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;->freeformApps:[Ljava/lang/Boolean;

    return-void
.end method
