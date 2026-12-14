.class public abstract Landroidx/compose/ui/text/font/FontKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static Font-YpTlLL0$default(I)Landroidx/compose/ui/text/font/ResourceFont;
    .locals 4

    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    new-instance v1, Landroidx/compose/ui/text/font/ResourceFont;

    new-instance v2, Landroidx/compose/ui/text/font/FontVariation$Settings;

    const/4 v3, 0x0

    new-array v3, v3, [Landroidx/compose/ui/text/font/FontVariation$Setting;

    invoke-direct {v2, v3}, Landroidx/compose/ui/text/font/FontVariation$Settings;-><init>([Landroidx/compose/ui/text/font/FontVariation$Setting;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, Landroidx/compose/ui/text/font/ResourceFont;->resId:I

    iput-object v0, v1, Landroidx/compose/ui/text/font/ResourceFont;->weight:Landroidx/compose/ui/text/font/FontWeight;

    iput-object v2, v1, Landroidx/compose/ui/text/font/ResourceFont;->variationSettings:Landroidx/compose/ui/text/font/FontVariation$Settings;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method
