.class public final Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Command$target$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/commandline/ValueParser;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Command$target$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Command$target$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Command$target$2;->INSTANCE:Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Command$target$2;

    return-void
.end method


# virtual methods
.method public final parseValue-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0x62

    if-eq p0, v0, :cond_4

    const/16 v0, 0x73

    if-eq p0, v0, :cond_2

    const v0, 0xe06e031

    if-eq p0, v0, :cond_1

    const v0, 0x5a3b26c4

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "summaries"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_1
    const-string p0, "bundles"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_2
    const-string p0, "s"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Target;->Summarization:Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Target;

    return-object p0

    :cond_4
    const-string p0, "b"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "unknown target: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    sget-object p0, Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Target;->Bundle:Lcom/android/systemui/statusbar/notification/stack/OnboardingAffordanceCommands$Target;

    return-object p0
.end method
