.class public interface abstract Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$CREATOR;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$CREATOR;->$$INSTANCE:Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$CREATOR;

    sput-object v0, Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel;->CREATOR:Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$CREATOR;

    return-void
.end method


# virtual methods
.method public abstract getAppWidgetId()I
.end method
