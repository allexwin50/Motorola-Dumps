.class public final enum Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

.field public static final enum DisabledByUser:Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

.field public static final enum Enabled:Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

.field public static final enum Error:Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

.field public static final enum FeatureNotFound:Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

.field public static final enum ProviderNotFound:Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    const-string v1, "Enabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;->Enabled:Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    new-instance v1, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    const-string v2, "DisabledByUser"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;->DisabledByUser:Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    new-instance v2, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    const-string v3, "NotSupportedByTarget"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    const-string v4, "FeatureNotFound"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;->FeatureNotFound:Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    new-instance v4, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    const-string v5, "ProviderNotFound"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;->ProviderNotFound:Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    new-instance v5, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    const-string v6, "Error"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;->Error:Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    filled-new-array/range {v0 .. v5}, [Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    move-result-object v0

    sput-object v0, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;->$VALUES:[Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;
    .locals 1

    const-class v0, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    return-object p0
.end method

.method public static values()[Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;
    .locals 1

    sget-object v0, Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;->$VALUES:[Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    invoke-virtual {v0}, [Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/verizon/loginenginesvc/clientsdk/UserDisableResult$ProviderResult;

    return-object v0
.end method
