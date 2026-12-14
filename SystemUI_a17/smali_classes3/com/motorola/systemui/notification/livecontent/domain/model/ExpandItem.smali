.class public abstract Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final hideOnOutsideTouch:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;->hideOnOutsideTouch:Z

    return-void
.end method


# virtual methods
.method public getHideOnOutsideTouch()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;->hideOnOutsideTouch:Z

    return p0
.end method
