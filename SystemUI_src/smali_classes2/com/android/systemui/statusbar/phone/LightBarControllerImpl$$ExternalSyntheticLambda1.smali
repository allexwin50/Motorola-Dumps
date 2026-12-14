.class public final synthetic Lcom/android/systemui/statusbar/phone/LightBarControllerImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;

    check-cast p1, Lcom/android/systemui/statusbar/data/model/StatusBarAppearance;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/android/systemui/statusbar/data/model/StatusBarAppearance;->bounds:Lcom/android/systemui/statusbar/layout/BoundsPair;

    iget-object v1, p1, Lcom/android/systemui/statusbar/data/model/StatusBarAppearance;->mode:Lcom/android/systemui/statusbar/data/model/StatusBarMode;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/data/model/StatusBarMode;->toTransitionModeInt()I

    move-result v1

    iget v2, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mStatusBarMode:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput v1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mStatusBarMode:I

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mStatusBarBounds:Lcom/android/systemui/statusbar/layout/BoundsPair;

    invoke-virtual {v1, v0}, Lcom/android/systemui/statusbar/layout/BoundsPair;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v4

    iput-object v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mStatusBarBounds:Lcom/android/systemui/statusbar/layout/BoundsPair;

    iget-object v0, p1, Lcom/android/systemui/statusbar/data/model/StatusBarAppearance;->appearanceRegions:Ljava/util/List;

    new-array v3, v3, [Lcom/android/internal/view/AppearanceRegion;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/internal/view/AppearanceRegion;

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/data/model/StatusBarAppearance;->navbarColorManagedByIme:Z

    invoke-virtual {p0, v0, v2, v1, p1}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->onStatusBarAppearanceChanged([Lcom/android/internal/view/AppearanceRegion;ZZZ)V

    return-void
.end method
