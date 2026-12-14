.class public interface abstract Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness$Stub;,
        Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.motorola.actioncore.screenawareness.IMotoScreenAwareness"

.field public static final RAW_DATA_FUNCTION_VERSION:I = 0x2717


# virtual methods
.method public abstract getChatHistory(Lcom/motorola/actioncore/screenawareness/IGetChatHistory;)V
.end method

.method public abstract getRawDataFunctionState()Ljava/lang/String;
.end method

.method public abstract getRawDataFunctionVersion()I
.end method

.method public abstract getWebText(Lcom/motorola/actioncore/screenawareness/IGetWebText;)V
.end method

.method public abstract isAccessibilityServiceEnabled()Z
.end method

.method public abstract isAccessibilityServiceInstalled()Z
.end method

.method public abstract openAccessibilityServiceDetailActivity()V
.end method

.method public abstract requestRawDataFunction(Ljava/lang/String;Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;)V
.end method

.method public abstract tryGetUri(Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback;)J
.end method
