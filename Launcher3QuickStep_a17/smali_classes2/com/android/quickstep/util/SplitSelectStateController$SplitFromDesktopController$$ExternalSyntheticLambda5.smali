.class public final synthetic Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda5;->f$0:Z

    iput p2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda5;->f$1:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda5;->f$0:Z

    iget p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda5;->f$1:I

    check-cast p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    invoke-static {v0, p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->$r8$lambda$zINE8UQ-g9jjXf62ynF0sN4Yi3g(ZILcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;)Z

    move-result p0

    return p0
.end method
