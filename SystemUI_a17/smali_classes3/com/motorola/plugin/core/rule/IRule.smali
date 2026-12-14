.class public interface abstract Lcom/motorola/plugin/core/rule/IRule;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/rule/IRule$Companion;

.field public static final MAX_VALUE_LENGTH:I = 0x3e8

.field public static final PRIORITY_1:I = 0x1

.field public static final PRIORITY_2:I = 0x2

.field public static final PRIORITY_3:I = 0x3

.field public static final PRIORITY_4:I = 0x4

.field public static final PRIORITY_5:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/rule/IRule$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/rule/IRule$Companion;

    sput-object v0, Lcom/motorola/plugin/core/rule/IRule;->Companion:Lcom/motorola/plugin/core/rule/IRule$Companion;

    return-void
.end method


# virtual methods
.method public abstract getPriority()I
.end method

.method public abstract match(Landroid/content/Context;)Z
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/DisplayContext;
        .end annotation
    .end param
.end method
