.class public final synthetic Lcom/motorola/plugin/core/extension/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/extension/a;->b:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/a;->b:Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;

    invoke-static {p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl$UiModeItem;->a(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl$ExtensionImpl;)V

    return-void
.end method
