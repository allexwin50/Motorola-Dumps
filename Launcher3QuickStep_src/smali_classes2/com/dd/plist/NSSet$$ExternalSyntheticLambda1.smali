.class public final synthetic Lcom/dd/plist/NSSet$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/dd/plist/NSObject;

    invoke-static {p1}, Lcom/dd/plist/NSNull;->unwrap(Lcom/dd/plist/NSObject;)Lcom/dd/plist/NSObject;

    move-result-object p0

    return-object p0
.end method
