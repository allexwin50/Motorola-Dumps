.class public abstract Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public abstract getKey()Lcom/android/systemui/globalactions/shared/model/GlobalActionType;
.end method

.method public abstract getState()Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState;
.end method
