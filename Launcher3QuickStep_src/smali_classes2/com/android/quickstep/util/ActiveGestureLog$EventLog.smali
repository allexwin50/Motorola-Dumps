.class public Lcom/android/quickstep/util/ActiveGestureLog$EventLog;
.super Ljava/lang/Object;
.source "ActiveGestureLog.java"


# instance fields
.field protected final eventEntries:Ljava/util/List;

.field protected final logId:I

.field protected final mIsFullyGesturalNavMode:Z


# direct methods
.method private constructor <init>(IZ)V
    .locals 1

    .line 252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 248
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/ActiveGestureLog$EventLog;->eventEntries:Ljava/util/List;

    .line 253
    iput p1, p0, Lcom/android/quickstep/util/ActiveGestureLog$EventLog;->logId:I

    .line 254
    iput-boolean p2, p0, Lcom/android/quickstep/util/ActiveGestureLog$EventLog;->mIsFullyGesturalNavMode:Z

    return-void
.end method

.method synthetic constructor <init>(IZLcom/android/quickstep/util/ActiveGestureLog-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog$EventLog;-><init>(IZ)V

    return-void
.end method
