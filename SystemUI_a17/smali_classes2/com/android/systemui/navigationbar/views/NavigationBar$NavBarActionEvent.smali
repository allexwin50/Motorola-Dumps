.class public final enum Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation build Lcom/android/internal/annotations/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;

.field public static final enum NAVBAR_ASSIST_LONGPRESS:Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;


# instance fields
.field private final mId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;

    invoke-direct {v0}, Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;-><init>()V

    sput-object v0, Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;->NAVBAR_ASSIST_LONGPRESS:Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;

    filled-new-array {v0}, [Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;->$VALUES:[Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "NAVBAR_ASSIST_LONGPRESS"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x226

    iput v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;->mId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;->$VALUES:[Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;

    invoke-virtual {v0}, [Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;->mId:I

    return p0
.end method
