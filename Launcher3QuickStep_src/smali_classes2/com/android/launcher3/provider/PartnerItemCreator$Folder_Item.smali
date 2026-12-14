.class Lcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;
.super Ljava/lang/Object;
.source "PartnerItemCreator.java"


# instance fields
.field public icon_package:Ljava/lang/String;

.field public icon_resource:Ljava/lang/String;

.field public intent:Ljava/lang/String;

.field public itemType:I

.field public profileId:I

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/provider/PartnerItemCreator;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1339
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1340
    iput-object p2, p0, Lcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;->intent:Ljava/lang/String;

    .line 1341
    iput p4, p0, Lcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;->itemType:I

    .line 1342
    iput-object p3, p0, Lcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;->title:Ljava/lang/String;

    .line 1343
    iput-object p5, p0, Lcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;->icon_package:Ljava/lang/String;

    .line 1344
    iput-object p6, p0, Lcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;->icon_resource:Ljava/lang/String;

    .line 1345
    iput p7, p0, Lcom/android/launcher3/provider/PartnerItemCreator$Folder_Item;->profileId:I

    return-void
.end method
