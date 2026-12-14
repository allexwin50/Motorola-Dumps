.class public final synthetic Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/model/ModelWriter;

.field public final synthetic f$1:Lcom/android/launcher3/model/data/ItemInfo;

.field public final synthetic f$2:Landroid/content/ContentResolver;

.field public final synthetic f$3:Lcom/android/launcher3/model/ModelWriter$ModelVerifier;

.field public final synthetic f$4:[Ljava/lang/StackTraceElement;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/model/ModelWriter;Lcom/android/launcher3/model/data/ItemInfo;Landroid/content/ContentResolver;Lcom/android/launcher3/model/ModelWriter$ModelVerifier;[Ljava/lang/StackTraceElement;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/model/ModelWriter;

    iput-object p2, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda2;->f$1:Lcom/android/launcher3/model/data/ItemInfo;

    iput-object p3, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda2;->f$2:Landroid/content/ContentResolver;

    iput-object p4, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda2;->f$3:Lcom/android/launcher3/model/ModelWriter$ModelVerifier;

    iput-object p5, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda2;->f$4:[Ljava/lang/StackTraceElement;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/model/ModelWriter;

    iget-object v1, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda2;->f$1:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v2, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda2;->f$2:Landroid/content/ContentResolver;

    iget-object v3, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda2;->f$3:Lcom/android/launcher3/model/ModelWriter$ModelVerifier;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda2;->f$4:[Ljava/lang/StackTraceElement;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/launcher3/model/ModelWriter;->$r8$lambda$RSOschxOFBPqzrSAxcwfxn-B56Y(Lcom/android/launcher3/model/ModelWriter;Lcom/android/launcher3/model/data/ItemInfo;Landroid/content/ContentResolver;Lcom/android/launcher3/model/ModelWriter$ModelVerifier;[Ljava/lang/StackTraceElement;)V

    return-void
.end method
