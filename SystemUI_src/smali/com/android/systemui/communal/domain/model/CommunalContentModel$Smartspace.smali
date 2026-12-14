.class public final Lcom/android/systemui/communal/domain/model/CommunalContentModel$Smartspace;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/communal/domain/model/CommunalContentModel$Ongoing;


# instance fields
.field public createdTimestampMillis:J

.field public key:Ljava/lang/String;

.field public remoteViews:Landroid/widget/RemoteViews;

.field public size:Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;


# virtual methods
.method public final getCreatedTimestampMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Smartspace;->createdTimestampMillis:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Smartspace;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getSize()Lcom/android/systemui/communal/shared/model/CommunalContentSize;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Smartspace;->size:Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;

    return-object p0
.end method

.method public final setSize(Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Smartspace;->size:Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;

    return-void
.end method
