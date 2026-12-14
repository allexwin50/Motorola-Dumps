.class public abstract Lcom/android/systemui/common/shared/model/Icon;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public supportColorize:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/common/shared/model/Icon;->supportColorize:Z

    return-void
.end method


# virtual methods
.method public abstract getContentDescription()Lcom/android/systemui/common/shared/model/ContentDescription;
.end method
