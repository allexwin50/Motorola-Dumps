.class public final Lcom/android/systemui/communal/domain/model/CommunalContentModel$CtaTileInViewMode;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/communal/domain/model/CommunalContentModel;


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0

    const-string p0, "cta_tile_in_view_mode"

    return-object p0
.end method

.method public final getSize()Lcom/android/systemui/communal/shared/model/CommunalContentSize;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;->box-impl(I)Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;

    move-result-object p0

    return-object p0
.end method
