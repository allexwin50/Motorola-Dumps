.class public final synthetic Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Predicate;


# instance fields
.field public final synthetic f$0:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda0;->f$0:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/util/DropHelper$$ExternalSyntheticLambda0;->f$0:[Ljava/lang/String;

    check-cast p1, Landroid/content/ClipDescription;

    invoke-static {p0, p1}, Lcom/android/launcher3/util/DropHelper;->$r8$lambda$3bxgj_0m9B_PWm0Qut7X2mENpL8([Ljava/lang/String;Landroid/content/ClipDescription;)Z

    move-result p0

    return p0
.end method
