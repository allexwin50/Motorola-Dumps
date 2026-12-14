.class public Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness$Default;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getChatHistory(Lcom/motorola/actioncore/screenawareness/IGetChatHistory;)V
    .locals 0

    return-void
.end method

.method public getRawDataFunctionState()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getRawDataFunctionVersion()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getWebText(Lcom/motorola/actioncore/screenawareness/IGetWebText;)V
    .locals 0

    return-void
.end method

.method public isAccessibilityServiceEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isAccessibilityServiceInstalled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public openAccessibilityServiceDetailActivity()V
    .locals 0

    return-void
.end method

.method public requestRawDataFunction(Ljava/lang/String;Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;)V
    .locals 0

    return-void
.end method

.method public tryGetUri(Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback;)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method
