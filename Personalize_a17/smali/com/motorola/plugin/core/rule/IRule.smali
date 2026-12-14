.class public interface abstract Lcom/motorola/plugin/core/rule/IRule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/rule/IRule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008`\u0018\u0000 \n2\u00020\u0001:\u0001\nJ\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0008\u001a\u00020\tH&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/motorola/plugin/core/rule/IRule;",
        "",
        "priority",
        "",
        "getPriority",
        "()I",
        "match",
        "",
        "context",
        "Landroid/content/Context;",
        "Companion",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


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
