.class final Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$onConfigurationChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ConfigurationControllerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic this$0:Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$onConfigurationChanged$1;->this$0:Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 109
    check-cast p1, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$onConfigurationChanged$1;->invoke(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl$onConfigurationChanged$1;->this$0:Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;

    invoke-static {p0}, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;->access$getListeners$p(Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
