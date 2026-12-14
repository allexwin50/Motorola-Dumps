.class public final enum Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;

    const-string v1, "CONTAINS_PII"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;

    move-result-object v0

    sput-object v0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;->$VALUES:[Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;
    .locals 1

    const-class v0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;

    return-object p0
.end method

.method public static values()[Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;
    .locals 1

    sget-object v0, Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;->$VALUES:[Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/personalcontext/ace/client/prototype/clientsignal/ClientSignalType;

    return-object v0
.end method
