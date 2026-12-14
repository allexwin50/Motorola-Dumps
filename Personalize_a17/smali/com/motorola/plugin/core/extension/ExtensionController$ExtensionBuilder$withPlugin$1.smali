.class final Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder$withPlugin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder$DefaultImpls;->withPlugin(Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;Ljava/lang/Class;)Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TP;TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0002H\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0004\u001a\u0002H\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "T",
        "P",
        "Lcom/motorola/plugin/sdk/Plugin;",
        "it"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder$withPlugin$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder$withPlugin$1;

    invoke-direct {v0}, Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder$withPlugin$1;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder$withPlugin$1;->INSTANCE:Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder$withPlugin$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/motorola/plugin/sdk/Plugin;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)TT;"
        }
    .end annotation

    .line 1
    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/motorola/plugin/sdk/Plugin;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/extension/ExtensionController$ExtensionBuilder$withPlugin$1;->invoke(Lcom/motorola/plugin/sdk/Plugin;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
