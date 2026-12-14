.class public final enum Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;

.field public static final enum ANIMATED:Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;

.field public static final enum BLUR:Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;


# instance fields
.field private final opaque:Z

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;

    const/4 v1, 0x0

    const-string v2, "STATIC"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v1, v2, v3}, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;-><init>(IILjava/lang/String;Z)V

    move v2, v1

    new-instance v1, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;

    const-string v4, "STATIC_GRADIENT"

    invoke-direct {v1, v3, v3, v4, v3}, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;-><init>(IILjava/lang/String;Z)V

    move v4, v2

    new-instance v2, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;

    const-string v5, "ANIMATED"

    const/4 v6, 0x2

    invoke-direct {v2, v6, v6, v5, v3}, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;-><init>(IILjava/lang/String;Z)V

    sput-object v2, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;->ANIMATED:Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;

    new-instance v3, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;

    const-string v5, "NONE"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v6, v5, v4}, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;-><init>(IILjava/lang/String;Z)V

    move v5, v4

    new-instance v4, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;

    const-string v6, "BLUR"

    const/4 v7, 0x4

    invoke-direct {v4, v7, v7, v6, v5}, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;-><init>(IILjava/lang/String;Z)V

    sput-object v4, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;->BLUR:Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;

    move v6, v5

    new-instance v5, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;

    const-string v7, "SCRIM"

    const/4 v8, 0x5

    invoke-direct {v5, v8, v8, v7, v6}, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;-><init>(IILjava/lang/String;Z)V

    filled-new-array/range {v0 .. v5}, [Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;->$VALUES:[Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;->value:I

    iput-boolean p4, p0, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;->opaque:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;
    .locals 1

    const-class v0, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;
    .locals 1

    sget-object v0, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;->$VALUES:[Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;

    return-object v0
.end method


# virtual methods
.method public final getOpaque()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;->opaque:Z

    return p0
.end method

.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/communal/shared/model/CommunalBackgroundType;->value:I

    return p0
.end method
