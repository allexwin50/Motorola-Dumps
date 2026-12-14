.class public final enum Lcom/android/systemui/biometrics/ui/PromptSize;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/biometrics/ui/PromptSize;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/biometrics/ui/PromptSize;

.field public static final enum LARGE:Lcom/android/systemui/biometrics/ui/PromptSize;

.field public static final enum MEDIUM:Lcom/android/systemui/biometrics/ui/PromptSize;

.field public static final enum SMALL:Lcom/android/systemui/biometrics/ui/PromptSize;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/systemui/biometrics/ui/PromptSize;

    const-string v1, "SMALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/biometrics/ui/PromptSize;->SMALL:Lcom/android/systemui/biometrics/ui/PromptSize;

    new-instance v1, Lcom/android/systemui/biometrics/ui/PromptSize;

    const-string v2, "MEDIUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/biometrics/ui/PromptSize;->MEDIUM:Lcom/android/systemui/biometrics/ui/PromptSize;

    new-instance v2, Lcom/android/systemui/biometrics/ui/PromptSize;

    const-string v3, "LARGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/biometrics/ui/PromptSize;->LARGE:Lcom/android/systemui/biometrics/ui/PromptSize;

    filled-new-array {v0, v1, v2}, [Lcom/android/systemui/biometrics/ui/PromptSize;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/biometrics/ui/PromptSize;->$VALUES:[Lcom/android/systemui/biometrics/ui/PromptSize;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/biometrics/ui/PromptSize;
    .locals 1

    const-class v0, Lcom/android/systemui/biometrics/ui/PromptSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/biometrics/ui/PromptSize;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/biometrics/ui/PromptSize;
    .locals 1

    sget-object v0, Lcom/android/systemui/biometrics/ui/PromptSize;->$VALUES:[Lcom/android/systemui/biometrics/ui/PromptSize;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/biometrics/ui/PromptSize;

    return-object v0
.end method
