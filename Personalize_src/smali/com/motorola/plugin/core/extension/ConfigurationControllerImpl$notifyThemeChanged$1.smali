.class final Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$notifyThemeChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->notifyThemeChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;",
        "kotlin.jvm.PlatformType"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$notifyThemeChanged$1;->this$0:Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$notifyThemeChanged$1;->invoke(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;)Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$notifyThemeChanged$1;->this$0:Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;

    invoke-static {p0}, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->access$getListeners$p(Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
