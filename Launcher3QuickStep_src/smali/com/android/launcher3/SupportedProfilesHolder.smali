.class public Lcom/android/launcher3/SupportedProfilesHolder;
.super Ljava/lang/Object;
.source "SupportedProfilesHolder.java"


# instance fields
.field public adjusted:Z

.field public supportedProfiles:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/android/launcher3/SupportedProfilesHolder;->supportedProfiles:Ljava/util/List;

    .line 11
    iput-boolean p2, p0, Lcom/android/launcher3/SupportedProfilesHolder;->adjusted:Z

    return-void
.end method
