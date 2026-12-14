.class final Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;->this$0:Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;->label:I

    iget-object p1, p0, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository$checkDevelopmentSettingEnabled$1;->this$0:Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;->access$checkDevelopmentSettingEnabled(Lcom/android/systemui/development/data/repository/DevelopmentSettingRepository;Landroid/content/pm/UserInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
