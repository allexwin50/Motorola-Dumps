.class public final Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/communal/shared/model/CommunalContentSize;


# instance fields
.field public span:I


# direct methods
.method public static final synthetic box-impl(I)Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;
    .locals 1

    new-instance v0, Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;->span:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget p0, p0, Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;->span:I

    instance-of v0, p1, Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;

    iget p1, p1, Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;->span:I

    if-eq p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getSpan()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;->span:I

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;->span:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget p0, p0, Lcom/android/systemui/communal/shared/model/CommunalContentSize$Responsive;->span:I

    const-string v0, "Responsive(span="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
