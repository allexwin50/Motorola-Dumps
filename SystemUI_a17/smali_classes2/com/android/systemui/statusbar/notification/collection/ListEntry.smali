.class public abstract Lcom/android/systemui/statusbar/notification/collection/ListEntry;
.super Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bucket:I

.field public final creationTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;-><init>(Ljava/lang/String;)V

    iput-wide p2, p0, Lcom/android/systemui/statusbar/notification/collection/ListEntry;->creationTime:J

    const/4 p1, 0x5

    iput p1, p0, Lcom/android/systemui/statusbar/notification/collection/ListEntry;->bucket:I

    return-void
.end method


# virtual methods
.method public final asListEntry()Lcom/android/systemui/statusbar/notification/collection/ListEntry;
    .locals 0

    return-object p0
.end method

.method public abstract getRepresentativeEntry()Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;
.end method
