.class public final Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;

.field public static final INSTANCE$1:Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;

.field public static final INSTANCE$2:Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;

.field public static final INSTANCE$3:Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;-><init>(I)V

    sput-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;->INSTANCE$1:Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;

    new-instance v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;-><init>(I)V

    sput-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;->INSTANCE$2:Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;

    new-instance v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;-><init>(I)V

    sput-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;->INSTANCE:Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;

    new-instance v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;-><init>(I)V

    sput-object v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;->INSTANCE$3:Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingToLockscreenTransitionViewModel$nonAuthUIAlpha$1$2;->$r8$classId:I

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    packed-switch p0, :pswitch_data_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
