.class public abstract Lcom/motorola/actioncore/api/StateCallback;
.super Lcom/motorola/actioncore/api/IStateCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/actioncore/api/StateCallback$State;
    }
.end annotation


# static fields
.field public static final STATE_ACTION_LIST_CHANGED:I = 0x2

.field public static final STATE_ACTION_LIST_READY:I = 0x1

.field public static final STATE_UNKNOWN:I = 0x63


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/api/IStateCallback$Stub;-><init>()V

    return-void
.end method

.method public static stateToString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, "STATE_UNKNOWN"

    return-object p0

    :cond_0
    const-string p0, "STATE_ACTION_LIST_CHANGED"

    return-object p0

    :cond_1
    const-string p0, "STATE_ACTION_LIST_READY"

    return-object p0
.end method


# virtual methods
.method public onStateChanged(I)V
    .locals 0

    return-void
.end method
