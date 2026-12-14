.class public final synthetic Lcom/motorola/systemui/lockscreen/NotifIconContainerView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroid/content/Context;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    sget-object v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->ADD_ICON_PROPERTIES:Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Companion$ADD_ICON_PROPERTIES$1;

    const v0, 0x7f0e0485

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;

    return-object p0
.end method
