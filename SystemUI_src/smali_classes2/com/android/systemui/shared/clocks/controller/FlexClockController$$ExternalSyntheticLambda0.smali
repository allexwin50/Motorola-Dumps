.class public final synthetic Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;

    new-instance v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockConfig;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    iget-object v1, p0, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object v1, v1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->resources:Landroid/content/res/Resources;

    const v2, 0x7f1403c0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->resources:Landroid/content/res/Resources;

    const v1, 0x7f1403bf

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "DEFAULT"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
