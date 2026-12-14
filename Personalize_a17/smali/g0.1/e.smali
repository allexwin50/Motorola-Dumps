.class public final Lg0/e;
.super Landroidx/preference/Preference;
.source "SourceFile"


# instance fields
.field public N:J


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lg0/e;->N:J

    return-wide v0
.end method

.method public final k(Lg0/x;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/Preference;->k(Lg0/x;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lg0/x;->y:Z

    return-void
.end method
