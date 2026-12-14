.class public final Landroidx/compose/material3/SearchBarColors;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public containerColor:J

.field public dividerColor:J

.field public inputFieldColors:Landroidx/compose/material3/TextFieldColors;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/SearchBarColors;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Landroidx/compose/material3/SearchBarColors;->containerColor:J

    check-cast p1, Landroidx/compose/material3/SearchBarColors;

    iget-wide v2, p1, Landroidx/compose/material3/SearchBarColors;->containerColor:J

    sget v4, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Landroidx/compose/material3/SearchBarColors;->dividerColor:J

    iget-wide v2, p1, Landroidx/compose/material3/SearchBarColors;->dividerColor:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Landroidx/compose/material3/SearchBarColors;->inputFieldColors:Landroidx/compose/material3/TextFieldColors;

    iget-object p1, p1, Landroidx/compose/material3/SearchBarColors;->inputFieldColors:Landroidx/compose/material3/TextFieldColors;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/TextFieldColors;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Landroidx/compose/material3/SearchBarColors;->containerColor:J

    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Landroidx/compose/material3/SearchBarColors;->dividerColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/material3/SearchBarColors;->inputFieldColors:Landroidx/compose/material3/TextFieldColors;

    invoke-virtual {p0}, Landroidx/compose/material3/TextFieldColors;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
