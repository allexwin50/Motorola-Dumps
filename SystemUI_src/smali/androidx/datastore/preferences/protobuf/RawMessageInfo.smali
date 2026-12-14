.class public final Landroidx/datastore/preferences/protobuf/RawMessageInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public defaultInstance:Landroidx/datastore/preferences/protobuf/MessageLite;

.field public flags:I

.field public info:Ljava/lang/String;

.field public objects:[Ljava/lang/Object;


# virtual methods
.method public final getSyntax()Landroidx/datastore/preferences/protobuf/ProtoSyntax;
    .locals 1

    iget p0, p0, Landroidx/datastore/preferences/protobuf/RawMessageInfo;->flags:I

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Landroidx/datastore/preferences/protobuf/ProtoSyntax;->PROTO2:Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    return-object p0

    :cond_0
    const/4 v0, 0x4

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_1

    sget-object p0, Landroidx/datastore/preferences/protobuf/ProtoSyntax;->EDITIONS:Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    return-object p0

    :cond_1
    sget-object p0, Landroidx/datastore/preferences/protobuf/ProtoSyntax;->PROTO3:Landroidx/datastore/preferences/protobuf/ProtoSyntax;

    return-object p0
.end method
