.class public final Lcom/android/systemui/shared/plugins/VersionInfo$InvalidVersionException;
.super Ljava/lang/RuntimeException;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field private final actualVersion:I

.field private final expectedVersion:I

.field private final isTooNew:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-boolean p4, p0, Lcom/android/systemui/shared/plugins/VersionInfo$InvalidVersionException;->isTooNew:Z

    iput p1, p0, Lcom/android/systemui/shared/plugins/VersionInfo$InvalidVersionException;->expectedVersion:I

    iput p2, p0, Lcom/android/systemui/shared/plugins/VersionInfo$InvalidVersionException;->actualVersion:I

    return-void
.end method


# virtual methods
.method public final isTooNew()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/shared/plugins/VersionInfo$InvalidVersionException;->isTooNew:Z

    return p0
.end method
