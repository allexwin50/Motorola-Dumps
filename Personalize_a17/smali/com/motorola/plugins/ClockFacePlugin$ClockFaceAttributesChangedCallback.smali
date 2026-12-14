.class public interface abstract Lcom/motorola/plugins/ClockFacePlugin$ClockFaceAttributesChangedCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugins/ClockFacePlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ClockFaceAttributesChangedCallback"
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# virtual methods
.method public abstract onClockFaceAttributesChanged(Lcom/motorola/plugins/ClockFaceAttributes;)V
    .param p1    # Lcom/motorola/plugins/ClockFaceAttributes;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
.end method
