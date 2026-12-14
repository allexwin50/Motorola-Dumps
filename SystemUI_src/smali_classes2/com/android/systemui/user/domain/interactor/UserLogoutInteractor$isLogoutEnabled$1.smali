.class final synthetic Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$isLogoutEnabled$1;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$isLogoutEnabled$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$isLogoutEnabled$1;

    invoke-direct {v0}, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$isLogoutEnabled$1;-><init>()V

    sput-object v0, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$isLogoutEnabled$1;->INSTANCE:Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$isLogoutEnabled$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v4, "or(Z)Z"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-string v3, "or"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Lkotlin/coroutines/Continuation;

    or-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
