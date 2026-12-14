.class public Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;
.super Ljava/lang/Object;
.source "SettingOptionsActivity.java"


# instance fields
.field protected negativeButtonLabel:I

.field protected positiveButtonLabel:I

.field protected prompt:I

.field protected runConfirmed:Ljava/lang/Runnable;

.field protected title:I


# direct methods
.method public constructor <init>(IIIILjava/lang/Runnable;)V
    .locals 0

    .line 253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 254
    iput p1, p0, Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;->title:I

    .line 255
    iput p2, p0, Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;->prompt:I

    .line 256
    iput p3, p0, Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;->negativeButtonLabel:I

    .line 257
    iput p4, p0, Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;->positiveButtonLabel:I

    .line 258
    iput-object p5, p0, Lcom/android/launcher3/settings/SettingOptionsActivity$ConfirmedDialogInfo;->runConfirmed:Ljava/lang/Runnable;

    return-void
.end method
