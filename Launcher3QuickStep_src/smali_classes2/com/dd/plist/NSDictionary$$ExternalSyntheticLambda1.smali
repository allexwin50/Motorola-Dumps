.class public final synthetic Lcom/dd/plist/NSDictionary$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/dd/plist/NSDictionary;


# direct methods
.method public synthetic constructor <init>(Lcom/dd/plist/NSDictionary;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dd/plist/NSDictionary$$ExternalSyntheticLambda1;->f$0:Lcom/dd/plist/NSDictionary;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/dd/plist/NSDictionary$$ExternalSyntheticLambda1;->f$0:Lcom/dd/plist/NSDictionary;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/dd/plist/NSDictionary;->$r8$lambda$rAvuMP9g-uZUFuuua5U8RJz0868(Lcom/dd/plist/NSDictionary;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
