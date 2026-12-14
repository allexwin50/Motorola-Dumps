.class public abstract Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field private static final TAG:Ljava/lang/String; = "MotoActivityStateChangedListener"


# instance fields
.field private final mListener:Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;

    invoke-direct {v0, p0}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener$1;-><init>(Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;)V

    iput-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;->mListener:Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;

    return-void
.end method


# virtual methods
.method public abstract getHandler()Landroid/os/Handler;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end method

.method public getImpl()Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;
    .locals 0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangedListener;->mListener:Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;

    return-object p0
.end method

.method public abstract onResumedActivityChange(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V
.end method

.method public abstract onStartedActivityChange(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V
.end method

.method public abstract onTopResumedActivityChange(Landroid/content/Intent;Landroid/app/ActivityManager$RunningTaskInfo;Z)V
.end method
