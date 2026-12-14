.class public Lcom/android/launcher3/icons/ExtraFgHolder;
.super Ljava/lang/Object;
.source "ExtraFgHolder.java"


# instance fields
.field private mFgName:Ljava/lang/String;

.field private mIsCalendar:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/android/launcher3/icons/ExtraFgHolder;->mIsCalendar:Z

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/android/launcher3/icons/ExtraFgHolder;->mFgName:Ljava/lang/String;

    return-object p0
.end method

.method public isCalendar()Z
    .locals 0

    .line 20
    iget-boolean p0, p0, Lcom/android/launcher3/icons/ExtraFgHolder;->mIsCalendar:Z

    return p0
.end method

.method public set(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/android/launcher3/icons/ExtraFgHolder;->mFgName:Ljava/lang/String;

    return-void
.end method

.method public setCalendar(Z)V
    .locals 0

    .line 24
    iput-boolean p1, p0, Lcom/android/launcher3/icons/ExtraFgHolder;->mIsCalendar:Z

    return-void
.end method
