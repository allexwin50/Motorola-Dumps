.class final synthetic Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$CLIP_TO_PADDING$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "UnfoldAnimationBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$CLIP_TO_PADDING$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$CLIP_TO_PADDING$1;

    invoke-direct {v0}, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$CLIP_TO_PADDING$1;-><init>()V

    sput-object v0, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$CLIP_TO_PADDING$1;->INSTANCE:Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$CLIP_TO_PADDING$1;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-class v2, Landroid/view/ViewGroup;

    const-string v4, "setClipToPadding(Z)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "setClipToPadding"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 40
    check-cast p1, Landroid/view/ViewGroup;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/util/unfold/UnfoldAnimationBuilder$CLIP_TO_PADDING$1;->invoke(Landroid/view/ViewGroup;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroid/view/ViewGroup;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method
