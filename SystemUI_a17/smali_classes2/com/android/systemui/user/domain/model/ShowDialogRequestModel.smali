.class public abstract Lcom/android/systemui/user/domain/model/ShowDialogRequestModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final dialogShower:Lcom/android/systemui/user/ui/dialog/DialogShowerImpl;


# direct methods
.method public constructor <init>(ILcom/android/systemui/user/ui/dialog/DialogShowerImpl;)V
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/user/domain/model/ShowDialogRequestModel;->dialogShower:Lcom/android/systemui/user/ui/dialog/DialogShowerImpl;

    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getDialogShower()Lcom/android/systemui/user/ui/dialog/DialogShowerImpl;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/user/domain/model/ShowDialogRequestModel;->dialogShower:Lcom/android/systemui/user/ui/dialog/DialogShowerImpl;

    return-object p0
.end method

.method public getExpandable()Lcom/android/systemui/animation/Expandable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
