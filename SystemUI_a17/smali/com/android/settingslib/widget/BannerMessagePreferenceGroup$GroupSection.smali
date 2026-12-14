.class public final Lcom/android/settingslib/widget/BannerMessagePreferenceGroup$GroupSection;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public collapsePref:Lcom/android/settingslib/widget/SectionButtonPreference;

.field public expandPref:Lcom/android/settingslib/widget/NumberButtonPreference;

.field public isExpanded:Z

.field public final list:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreferenceGroup$GroupSection;->list:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/settingslib/widget/BannerMessagePreferenceGroup$GroupSection;->isExpanded:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreferenceGroup$GroupSection;->expandPref:Lcom/android/settingslib/widget/NumberButtonPreference;

    iput-object v0, p0, Lcom/android/settingslib/widget/BannerMessagePreferenceGroup$GroupSection;->collapsePref:Lcom/android/settingslib/widget/SectionButtonPreference;

    return-void
.end method
