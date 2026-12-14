.class public abstract Lcom/google/gson/internal/bind/TypeAdapters;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ATOMIC_BOOLEAN_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

.field public static final ATOMIC_INTEGER_ARRAY_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

.field public static final ATOMIC_INTEGER_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

.field public static final BIG_DECIMAL:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final BIG_INTEGER:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final BIT_SET_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

.field public static final BOOLEAN:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final BOOLEAN_AS_STRING:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final BOOLEAN_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$32;

.field public static final BYTE:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final BYTE_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$32;

.field public static final CALENDAR:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final CALENDAR_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$32;

.field public static final CHARACTER:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final CHARACTER_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$32;

.field public static final CLASS_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

.field public static final CURRENCY_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

.field public static final DOUBLE:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final ENUM_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$29;

.field public static final FLOAT:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final INET_ADDRESS:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final INET_ADDRESS_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

.field public static final INTEGER:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final INTEGER_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$32;

.field public static final JSON_ELEMENT:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final JSON_ELEMENT_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

.field public static final LAZILY_PARSED_NUMBER:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final LOCALE:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final LOCALE_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

.field public static final LONG:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final SHORT:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final SHORT_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$32;

.field public static final STRING:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final STRING_BUFFER:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final STRING_BUFFER_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

.field public static final STRING_BUILDER:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final STRING_BUILDER_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

.field public static final STRING_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

.field public static final URI:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final URI_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

.field public static final URL:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final URL_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

.field public static final UUID:Lcom/google/gson/internal/bind/TypeAdapters$1;

.field public static final UUID_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v0

    const-class v1, Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$31;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->CLASS_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v0

    const-class v1, Ljava/util/BitSet;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$31;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->BIT_SET_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    sput-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->BOOLEAN_AS_STRING:Lcom/google/gson/internal/bind/TypeAdapters$1;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$32;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->BOOLEAN_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$32;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Byte;

    invoke-static {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$32;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->BYTE_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$32;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Short;

    invoke-static {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$32;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->SHORT_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$32;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$32;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->INTEGER_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$32;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v0

    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$31;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->ATOMIC_INTEGER_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v0

    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$31;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->ATOMIC_BOOLEAN_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v0

    const-class v2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-static {v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$31;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->ATOMIC_INTEGER_ARRAY_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LONG:Lcom/google/gson/internal/bind/TypeAdapters$1;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Character;

    invoke-static {v2, v3, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$32;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->CHARACTER_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$32;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    new-instance v2, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    sput-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->BIG_DECIMAL:Lcom/google/gson/internal/bind/TypeAdapters$1;

    new-instance v2, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    sput-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->BIG_INTEGER:Lcom/google/gson/internal/bind/TypeAdapters$1;

    new-instance v2, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    sput-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->LAZILY_PARSED_NUMBER:Lcom/google/gson/internal/bind/TypeAdapters$1;

    const-class v2, Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$31;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->STRING_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    const-class v2, Ljava/lang/StringBuilder;

    invoke-static {v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$31;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->STRING_BUILDER_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    const-class v2, Ljava/lang/StringBuffer;

    invoke-static {v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$31;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->STRING_BUFFER_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    const-class v2, Ljava/net/URL;

    invoke-static {v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$31;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->URL_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    const-class v2, Ljava/net/URI;

    invoke-static {v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$31;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->URI_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    const-class v2, Ljava/net/InetAddress;

    new-instance v3, Lcom/google/gson/internal/bind/TypeAdapters$31;

    invoke-direct {v3, v1}, Lcom/google/gson/internal/bind/TypeAdapters$31;-><init>(I)V

    iput-object v2, v3, Lcom/google/gson/internal/bind/TypeAdapters$31;->val$type:Ljava/lang/Object;

    iput-object v0, v3, Lcom/google/gson/internal/bind/TypeAdapters$31;->val$typeAdapter:Lcom/google/gson/TypeAdapter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v3, Lcom/google/gson/internal/bind/TypeAdapters;->INET_ADDRESS_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    const-class v2, Ljava/util/UUID;

    invoke-static {v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$31;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->UUID_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v0

    const-class v2, Ljava/util/Currency;

    invoke-static {v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$31;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->CURRENCY_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    const-class v2, Ljava/util/Calendar;

    const-class v3, Ljava/util/GregorianCalendar;

    new-instance v4, Lcom/google/gson/internal/bind/TypeAdapters$32;

    invoke-direct {v4, v1}, Lcom/google/gson/internal/bind/TypeAdapters$32;-><init>(I)V

    iput-object v2, v4, Lcom/google/gson/internal/bind/TypeAdapters$32;->val$unboxed:Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/gson/internal/bind/TypeAdapters$32;->val$boxed:Ljava/lang/Class;

    iput-object v0, v4, Lcom/google/gson/internal/bind/TypeAdapters$32;->val$typeAdapter:Lcom/google/gson/TypeAdapter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v4, Lcom/google/gson/internal/bind/TypeAdapters;->CALENDAR_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$32;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    const-class v2, Ljava/util/Locale;

    invoke-static {v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->newFactory(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$31;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LOCALE_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>(I)V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->JSON_ELEMENT:Lcom/google/gson/internal/bind/TypeAdapters$1;

    new-instance v2, Lcom/google/gson/internal/bind/TypeAdapters$31;

    invoke-direct {v2, v1}, Lcom/google/gson/internal/bind/TypeAdapters$31;-><init>(I)V

    const-class v1, Lcom/google/gson/JsonElement;

    iput-object v1, v2, Lcom/google/gson/internal/bind/TypeAdapters$31;->val$type:Ljava/lang/Object;

    iput-object v0, v2, Lcom/google/gson/internal/bind/TypeAdapters$31;->val$typeAdapter:Lcom/google/gson/TypeAdapter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->JSON_ELEMENT_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$31;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$29;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->ENUM_FACTORY:Lcom/google/gson/internal/bind/TypeAdapters$29;

    return-void
.end method

.method public static newFactory(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$31;
    .locals 2

    .line 16
    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$31;

    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lcom/google/gson/internal/bind/TypeAdapters$31;-><init>(I)V

    iput-object p0, v0, Lcom/google/gson/internal/bind/TypeAdapters$31;->val$type:Ljava/lang/Object;

    iput-object p1, v0, Lcom/google/gson/internal/bind/TypeAdapters$31;->val$typeAdapter:Lcom/google/gson/TypeAdapter;

    .line 18
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public static newFactory(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/internal/bind/TypeAdapters$32;
    .locals 2

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$32;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/gson/internal/bind/TypeAdapters$32;-><init>(I)V

    iput-object p0, v0, Lcom/google/gson/internal/bind/TypeAdapters$32;->val$unboxed:Ljava/lang/Class;

    iput-object p1, v0, Lcom/google/gson/internal/bind/TypeAdapters$32;->val$boxed:Ljava/lang/Class;

    iput-object p2, v0, Lcom/google/gson/internal/bind/TypeAdapters$32;->val$typeAdapter:Lcom/google/gson/TypeAdapter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
