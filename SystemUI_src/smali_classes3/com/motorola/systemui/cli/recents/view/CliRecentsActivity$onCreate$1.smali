.class public final Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onCreate$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# static fields
.field public static final INSTANCE:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onCreate$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onCreate$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onCreate$1;->INSTANCE:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$onCreate$1;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    sget-object p0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    return-object p0
.end method
