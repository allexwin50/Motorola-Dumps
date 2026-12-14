.class public abstract Lcom/android/systemui/shade/ShadeDisplayAwareModule_ProvideShadeDisplayAwareWindowContextFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideShadeDisplayAwareWindowContext(Landroid/content/Context;)Landroid/window/WindowContext;
    .locals 2

    instance-of v0, p0, Landroid/window/WindowContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/window/WindowContext;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "ShadeDisplayAware context must be a window context to allow window reparenting."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
