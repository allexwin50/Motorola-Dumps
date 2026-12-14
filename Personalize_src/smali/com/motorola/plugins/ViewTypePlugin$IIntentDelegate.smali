.class public interface abstract Lcom/motorola/plugins/ViewTypePlugin$IIntentDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugins/ViewTypePlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IIntentDelegate"
.end annotation


# virtual methods
.method public abstract startActivity(Landroid/content/Intent;Landroid/os/Bundle;)Z
    .param p1    # Landroid/content/Intent;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
.end method
