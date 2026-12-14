.class public abstract Lcom/android/systemui/shade/ShadeDisplayAwareModule_ProvideShadeDisplayAwareContextFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideShadeDisplayAwareContext(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Context;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    const/16 v1, 0x7f8

    invoke-virtual {p0, v0, v1, p1}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1506e7

    invoke-virtual {p0, p1}, Landroid/content/Context;->setTheme(I)V

    return-object p0
.end method
