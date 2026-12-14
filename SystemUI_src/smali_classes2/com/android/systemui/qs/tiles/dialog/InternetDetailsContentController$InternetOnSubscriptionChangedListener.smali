.class public final Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$InternetOnSubscriptionChangedListener;
.super Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$InternetOnSubscriptionChangedListener;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    invoke-direct {p0}, Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSubscriptionsChanged()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$InternetOnSubscriptionChangedListener;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    invoke-virtual {v0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->refreshHasActiveSubIdOnDds()V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$InternetOnSubscriptionChangedListener;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    invoke-static {p0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->-$$Nest$mupdateListener(Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;)V

    return-void
.end method
