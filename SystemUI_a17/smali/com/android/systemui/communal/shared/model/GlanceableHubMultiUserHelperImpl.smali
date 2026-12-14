.class public final Lcom/android/systemui/communal/shared/model/GlanceableHubMultiUserHelperImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/communal/shared/model/GlanceableHubMultiUserHelper;


# instance fields
.field public final userHandle:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(Landroid/os/UserHandle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/communal/shared/model/GlanceableHubMultiUserHelperImpl;->userHandle:Landroid/os/UserHandle;

    return-void
.end method
