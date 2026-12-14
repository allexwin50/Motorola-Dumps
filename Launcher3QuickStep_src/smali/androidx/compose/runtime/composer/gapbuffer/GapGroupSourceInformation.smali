.class public abstract Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;
.super Ljava/lang/Object;
.source "SlotTable.kt"

# interfaces
.implements Landroidx/compose/runtime/composer/GroupSourceInformation;


# virtual methods
.method public abstract addGroupAfter(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;II)V
.end method

.method public abstract getGroups()Ljava/util/ArrayList;
.end method

.method public abstract getKey()I
.end method

.method public abstract removeAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Z
.end method

.method public abstract reportGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;I)V
.end method

.method public abstract reportGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)V
.end method
