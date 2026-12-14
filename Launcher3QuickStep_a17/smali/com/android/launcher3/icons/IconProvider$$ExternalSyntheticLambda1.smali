.class public final synthetic Lcom/android/launcher3/icons/IconProvider$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic f$0:Landroid/content/pm/ActivityInfo;


# direct methods
.method public synthetic constructor <init>(Landroid/content/pm/ActivityInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/icons/IconProvider$$ExternalSyntheticLambda1;->f$0:Landroid/content/pm/ActivityInfo;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/icons/IconProvider$$ExternalSyntheticLambda1;->f$0:Landroid/content/pm/ActivityInfo;

    invoke-static {p0}, Lcom/android/launcher3/icons/IconProvider;->$r8$lambda$q4EAVUyzEcLsIeuhQgkTSkvA1kM(Landroid/content/pm/ActivityInfo;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method
