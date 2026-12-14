.class public final synthetic Lcom/dd/plist/BinaryPropertyListParser$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic f$0:Lcom/dd/plist/BinaryPropertyListParser;


# direct methods
.method public synthetic constructor <init>(Lcom/dd/plist/BinaryPropertyListParser;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dd/plist/BinaryPropertyListParser$$ExternalSyntheticLambda3;->f$0:Lcom/dd/plist/BinaryPropertyListParser;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/dd/plist/BinaryPropertyListParser$$ExternalSyntheticLambda3;->f$0:Lcom/dd/plist/BinaryPropertyListParser;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/dd/plist/BinaryPropertyListParser;->$r8$lambda$rF--hJTCSeYCxf1B4ePZvgY9VN8(Lcom/dd/plist/BinaryPropertyListParser;II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
