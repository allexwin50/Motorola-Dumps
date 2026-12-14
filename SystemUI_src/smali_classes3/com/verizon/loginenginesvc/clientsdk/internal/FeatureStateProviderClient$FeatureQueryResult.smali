.class public final Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final featureEnableState:Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

.field public final groupName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, v0, v1}, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;-><init>(Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;->featureEnableState:Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    iput-object p3, p0, Lcom/verizon/loginenginesvc/clientsdk/internal/FeatureStateProviderClient$FeatureQueryResult;->groupName:Ljava/lang/String;

    return-void
.end method
