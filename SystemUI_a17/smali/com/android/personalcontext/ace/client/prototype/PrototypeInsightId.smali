.class public final enum Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

.field public static final enum CardInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

.field public static final enum ClientActionInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

.field public static final enum ClientSignalInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

.field public static final enum EmbeddedScrollInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

.field public static final enum EmptyRenderInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

.field public static final enum ExampleEmbeddedInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

.field public static final enum InsightGridId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

.field public static final enum RenderTokenInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

.field public static final enum ServerSideCloseInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

.field public static final enum WeatherInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;


# instance fields
.field private final typeName:Ljava/lang/String;

.field private final uid:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    const-string v1, "ExampleEmbeddedInsight"

    const-string v2, "ExampleEmbeddedInsightId"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->ExampleEmbeddedInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    new-instance v1, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    const-string v2, "EmbeddedScrollInsight"

    const-string v3, "EmbeddedScrollInsightId"

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5, v2}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->EmbeddedScrollInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    new-instance v2, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    const-string v3, "ClientActionInsight"

    const-string v4, "ClientActionInsightId"

    const/4 v6, 0x3

    invoke-direct {v2, v4, v5, v6, v3}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->ClientActionInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    new-instance v3, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    const-string v4, "WeatherInsight"

    const-string v5, "WeatherInsightId"

    const/4 v7, 0x4

    invoke-direct {v3, v5, v6, v7, v4}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->WeatherInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    new-instance v4, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    const-string v5, "EmptyRenderInsight"

    const-string v6, "EmptyRenderInsightId"

    const/4 v8, 0x5

    invoke-direct {v4, v6, v7, v8, v5}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->EmptyRenderInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    new-instance v5, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    const-string v6, "CardInsight"

    const-string v7, "CardInsightId"

    const/4 v9, 0x7

    invoke-direct {v5, v7, v8, v9, v6}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->CardInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    new-instance v6, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    const-string v7, "InsightGrid"

    const-string v8, "InsightGridId"

    const/4 v10, 0x6

    const/16 v11, 0x8

    invoke-direct {v6, v8, v10, v11, v7}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->InsightGridId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    new-instance v7, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    const-string v8, "ServerSideCloseInsight"

    const-string v10, "ServerSideCloseInsightId"

    const/16 v12, 0x9

    invoke-direct {v7, v10, v9, v12, v8}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->ServerSideCloseInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    new-instance v8, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    const/16 v9, 0xa

    const-string v10, "RenderTokenInsight"

    const-string v13, "RenderTokenInsightId"

    invoke-direct {v8, v13, v11, v9, v10}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->RenderTokenInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    new-instance v9, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    const/16 v10, 0xb

    const-string v11, "ClientSignalInsight"

    const-string v13, "ClientSignalInsightId"

    invoke-direct {v9, v13, v12, v10, v11}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->ClientSignalInsightId:Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    filled-new-array/range {v0 .. v9}, [Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    move-result-object v0

    sput-object v0, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->$VALUES:[Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->uid:I

    iput-object p4, p0, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->typeName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;
    .locals 1

    const-class v0, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    return-object p0
.end method

.method public static values()[Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;
    .locals 1

    sget-object v0, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->$VALUES:[Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;

    return-object v0
.end method


# virtual methods
.method public final getUid()I
    .locals 0

    iget p0, p0, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightId;->uid:I

    return p0
.end method
