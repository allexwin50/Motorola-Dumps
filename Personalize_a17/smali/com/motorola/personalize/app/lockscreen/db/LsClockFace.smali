.class public final Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/app/lockscreen/db/LsClockFace$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0010\u000b\n\u0002\u0008 \n\u0002\u0010\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u008e\u00012\u00020\u0001:\u0002\u008e\u0001B\u009d\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u000c\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001f\u00a2\u0006\u0004\u0008 \u0010!B\u0011\u0008\u0016\u0012\u0006\u0010\"\u001a\u00020#\u00a2\u0006\u0004\u0008 \u0010$J\u0006\u0010E\u001a\u00020\rJ\u0006\u0010F\u001a\u00020\rJ\u0006\u0010G\u001a\u00020\rJ\u0006\u0010H\u001a\u00020\rJ\u0006\u0010I\u001a\u00020\rJ\u0006\u0010J\u001a\u00020\rJ \u0010K\u001a\u00020\u00032\u0006\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020\u00032\u0008\u0008\u0002\u0010O\u001a\u00020\u0003J\u0012\u0010P\u001a\u00020\u00032\u0008\u0008\u0002\u0010L\u001a\u00020MH\u0007J\u0012\u0010Q\u001a\u00020\u00032\u0008\u0008\u0002\u0010L\u001a\u00020MH\u0007J\u0012\u0010R\u001a\u00020\u00032\u0008\u0008\u0002\u0010L\u001a\u00020MH\u0007J\u0012\u0010S\u001a\u00020\u00032\u0008\u0008\u0002\u0010L\u001a\u00020MH\u0007J\u0018\u0010T\u001a\u00020\u00032\u0006\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020\u0003H\u0002J\u001e\u0010U\u001a\u00020\u00032\u0006\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020\u00032\u0006\u0010O\u001a\u00020\u0003J\u0010\u0010V\u001a\u00020\u00032\u0008\u0008\u0002\u0010L\u001a\u00020MJ\u0010\u0010W\u001a\u00020\u00032\u0008\u0008\u0002\u0010L\u001a\u00020MJ\u0010\u0010X\u001a\u00020\u00032\u0008\u0008\u0002\u0010L\u001a\u00020MJ\u0010\u0010Y\u001a\u00020\u00032\u0008\u0008\u0002\u0010L\u001a\u00020MJ\u0016\u0010Z\u001a\u00020\u00002\u0006\u0010[\u001a\u00020\u00072\u0006\u0010\\\u001a\u00020MJ\"\u0010]\u001a\u00020\u00002\u000c\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000c\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cJ\u001c\u0010`\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001fJ\u000e\u0010b\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0007J\u000c\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001fJ\u0006\u0010d\u001a\u00020\u0003J\u0006\u0010e\u001a\u00020MJ\u0006\u0010f\u001a\u00020MJ\u0006\u0010g\u001a\u00020MJ\u0006\u0010h\u001a\u00020MJ\u0006\u0010i\u001a\u00020MJ\u0006\u0010j\u001a\u00020MJ\u0006\u0010k\u001a\u00020MJ\u0008\u0010l\u001a\u00020\u0003H\u0016J\u0018\u0010m\u001a\u00020n2\u0006\u0010o\u001a\u00020#2\u0006\u0010p\u001a\u00020\u0003H\u0016J\t\u0010q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010s\u001a\u00020\u0003H\u00c6\u0003J\t\u0010t\u001a\u00020\u0007H\u00c6\u0003J\t\u0010u\u001a\u00020\u0007H\u00c6\u0003J\t\u0010v\u001a\u00020\u0007H\u00c6\u0003J\t\u0010w\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010x\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\u000f\u0010y\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\u000f\u0010z\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\u000f\u0010{\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\u000f\u0010|\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000cH\u00c6\u0003J\u000f\u0010}\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000cH\u00c6\u0003J\t\u0010~\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u00c6\u0003J\u0010\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u000cH\u00c6\u0003J\n\u0010\u0083\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0084\u0001\u001a\u00020\u0007H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u001cH\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0087\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001fH\u00c6\u0003J\u00a6\u0002\u0010\u0088\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c2\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c2\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u000c2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001fH\u00c6\u0001J\u0016\u0010\u0089\u0001\u001a\u00020M2\n\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u008b\u0001H\u00d6\u0003J\n\u0010\u008c\u0001\u001a\u00020\u0003H\u00d6\u0001J\n\u0010\u008d\u0001\u001a\u00020\u0007H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010&R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010&R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u001e\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010*\"\u0004\u0008,\u0010-R\u0016\u0010\t\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010*R\u0016\u0010\n\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010*R\u001c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u001c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00101R\u001c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u00101R\u001c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00101R\u001c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00101R\u001c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00101R\u0016\u0010\u0013\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010&R\u0016\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010&R\u0016\u0010\u0015\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010&R\u001c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u00101R\u001c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00101R\u001c\u0010\u0019\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010*R\u001c\u0010\u001a\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008?\u0010=\u001a\u0004\u0008@\u0010*R\u0016\u0010\u001b\u001a\u00020\u001c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010BR\u0016\u0010\u001d\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010&R\u001c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u00101\u00a8\u0006\u008f\u0001"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;",
        "Landroid/os/Parcelable;",
        "cfId",
        "",
        "clockType",
        "mode",
        "description",
        "",
        "fontName",
        "digitalMainColor",
        "analogMainColor",
        "digitalColorAlphasLight",
        "",
        "",
        "digitalColorAlphasDark",
        "analogColorAlphasLight",
        "analogColorAlphasDark",
        "pickedColors",
        "designedColors",
        "widgetCells",
        "maxWidgetCounts",
        "widgetsArrangement",
        "widgetList",
        "fontSizeConfig",
        "Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;",
        "modernForegroundFileName",
        "modernBackgroundFileName",
        "lastUpdatedTime",
        "",
        "version",
        "migrateFields",
        "",
        "<init>",
        "(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;)V",
        "parcel",
        "Landroid/os/Parcel;",
        "(Landroid/os/Parcel;)V",
        "getCfId",
        "()I",
        "getClockType",
        "getMode",
        "getDescription",
        "()Ljava/lang/String;",
        "getFontName",
        "setFontName",
        "(Ljava/lang/String;)V",
        "getDigitalMainColor",
        "getAnalogMainColor",
        "getDigitalColorAlphasLight",
        "()Ljava/util/List;",
        "getDigitalColorAlphasDark",
        "getAnalogColorAlphasLight",
        "getAnalogColorAlphasDark",
        "getPickedColors",
        "getDesignedColors",
        "getWidgetCells",
        "getMaxWidgetCounts",
        "getWidgetsArrangement",
        "getWidgetList",
        "getFontSizeConfig",
        "getModernForegroundFileName$annotations",
        "()V",
        "getModernForegroundFileName",
        "getModernBackgroundFileName$annotations",
        "getModernBackgroundFileName",
        "getLastUpdatedTime",
        "()J",
        "getVersion",
        "getMigrateFields",
        "getHourTextSize",
        "getMinuteTextSize",
        "getDateTextSize",
        "getWeatherTextSize",
        "getLunarTextSize",
        "getWeekTextSize",
        "getDigitalColorByIndexWithTheme",
        "isDarkMode",
        "",
        "index",
        "seed",
        "getHourTextColor",
        "getMinuteTextColor",
        "getDateTextColor",
        "getWeatherTextColor",
        "getAnalogColorByIndexWithTheme",
        "calculateAnalogColor",
        "getAnalogDialColor",
        "getAnalogHourHandColor",
        "getAnalogMinuteHandColor",
        "getAnalogSecondHandColor",
        "updateColor",
        "color",
        "isUserPicked",
        "updateColorConfig",
        "alphaConfigLight",
        "alphaConfigDark",
        "updateFontSizeConfig",
        "fontSizes",
        "updateFontName",
        "getCurrentFontNameFontSizeConfig",
        "getAppliedClockColor",
        "isModern",
        "isClassic",
        "is3DFunny",
        "isGlance",
        "isDigital",
        "isAnalog",
        "hasWidgets",
        "describeContents",
        "writeToParcel",
        "",
        "dest",
        "flags",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "CREATOR",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLsClockFace.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LsClockFace.kt\ncom/motorola/personalize/app/lockscreen/db/LsClockFace\n+ 2 AnyKt.kt\ncom/motorola/base/ext/AnyKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Color.kt\nandroidx/core/graphics/ColorKt\n+ 5 LogExt.kt\ncom/motorola/base/ext/LogExtKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 7 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,514:1\n16#2:515\n16#2:521\n16#2:524\n16#2:527\n16#2:528\n16#2:536\n16#2:537\n1#3:516\n404#4:517\n404#4:518\n404#4:519\n404#4:520\n404#4:538\n52#5,2:522\n52#5,2:525\n360#6,7:529\n1740#6,3:539\n37#7:542\n36#7,3:543\n37#7:546\n36#7,3:547\n*S KotlinDebug\n*F\n+ 1 LsClockFace.kt\ncom/motorola/personalize/app/lockscreen/db/LsClockFace\n*L\n197#1:515\n357#1:521\n373#1:524\n399#1:527\n408#1:528\n422#1:536\n435#1:537\n273#1:517\n306#1:518\n311#1:519\n315#1:520\n456#1:538\n363#1:522,2\n379#1:525,2\n420#1:529,7\n471#1:539,3\n490#1:542\n490#1:543,3\n491#1:546\n491#1:547,3\n*E\n"
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/motorola/personalize/app/lockscreen/db/LsClockFace$CREATOR;


# instance fields
.field private final analogColorAlphasDark:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lj2/c;
        value = "analogColorAlphasDark"
    .end annotation
.end field

.field private final analogColorAlphasLight:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lj2/c;
        value = "analogColorAlphasLight"
    .end annotation
.end field

.field private final analogMainColor:Ljava/lang/String;
    .annotation runtime Lj2/c;
        value = "analogMainColor"
    .end annotation
.end field

.field private final cfId:I
    .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceId;
    .end annotation

    .annotation runtime Lj2/c;
        value = "cfId"
    .end annotation
.end field

.field private final clockType:I
    .annotation runtime Lcom/motorola/personalize/app/lockscreen/vm/ClockType;
    .end annotation

    .annotation runtime Lj2/c;
        value = "clockType"
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation runtime Lj2/c;
        value = "description"
    .end annotation
.end field

.field private final designedColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lj2/c;
        value = "designedColors"
    .end annotation
.end field

.field private final digitalColorAlphasDark:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lj2/c;
        value = "digitalColorAlphasDark"
    .end annotation
.end field

.field private final digitalColorAlphasLight:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lj2/c;
        value = "digitalColorAlphasLight"
    .end annotation
.end field

.field private final digitalMainColor:Ljava/lang/String;
    .annotation runtime Lj2/c;
        value = "digitalMainColor"
    .end annotation
.end field

.field private fontName:Ljava/lang/String;
    .annotation runtime Lj2/c;
        value = "fontName"
    .end annotation
.end field

.field private final fontSizeConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lj2/c;
        value = "fontSizeConfig"
    .end annotation
.end field

.field private final lastUpdatedTime:J
    .annotation runtime Lj2/c;
        value = "lastUpdatedTime"
    .end annotation
.end field

.field private final maxWidgetCounts:I
    .annotation runtime Lj2/c;
        value = "maxWidgetCounts"
    .end annotation
.end field

.field private final migrateFields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lj2/a;
        deserialize = true
        serialize = false
    .end annotation

    .annotation runtime Lj2/c;
        value = "migrateFields"
    .end annotation
.end field

.field private final mode:I
    .annotation runtime Lj2/c;
        value = "mode"
    .end annotation
.end field

.field private final modernBackgroundFileName:Ljava/lang/String;
    .annotation runtime Lj2/c;
        value = "modernBackgroundFileName"
    .end annotation
.end field

.field private final modernForegroundFileName:Ljava/lang/String;
    .annotation runtime Lj2/c;
        value = "modernForegroundFileName"
    .end annotation
.end field

.field private final pickedColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lj2/c;
        value = "pickedColors"
    .end annotation
.end field

.field private final version:I
    .annotation runtime Lj2/c;
        value = "version"
    .end annotation
.end field

.field private final widgetCells:I
    .annotation runtime Lj2/c;
        value = "widgetCells"
    .end annotation
.end field

.field private final widgetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lj2/a;
    .end annotation

    .annotation runtime Lj2/c;
        value = "widgetList"
    .end annotation
.end field

.field private final widgetsArrangement:I
    .annotation runtime Lj2/c;
        value = "widgetsArrangement"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->CREATOR:Lcom/motorola/personalize/app/lockscreen/db/LsClockFace$CREATOR;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    move-object/from16 v14, p20

    move-object/from16 v15, p24

    const-string v0, "description"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontName"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digitalMainColor"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analogMainColor"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digitalColorAlphasLight"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digitalColorAlphasDark"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analogColorAlphasLight"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analogColorAlphasDark"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pickedColors"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "designedColors"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetList"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontSizeConfig"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modernForegroundFileName"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modernBackgroundFileName"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrateFields"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move/from16 v15, p1

    .line 2
    iput v15, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->cfId:I

    move/from16 v15, p2

    .line 3
    iput v15, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->clockType:I

    move/from16 v15, p3

    .line 4
    iput v15, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->mode:I

    .line 5
    iput-object v1, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->description:Ljava/lang/String;

    .line 6
    iput-object v2, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontName:Ljava/lang/String;

    .line 7
    iput-object v3, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalMainColor:Ljava/lang/String;

    .line 8
    iput-object v4, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogMainColor:Ljava/lang/String;

    .line 9
    iput-object v5, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasLight:Ljava/util/List;

    .line 10
    iput-object v6, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasDark:Ljava/util/List;

    .line 11
    iput-object v7, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasLight:Ljava/util/List;

    .line 12
    iput-object v8, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasDark:Ljava/util/List;

    .line 13
    iput-object v9, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->pickedColors:Ljava/util/List;

    .line 14
    iput-object v10, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->designedColors:Ljava/util/List;

    move/from16 v1, p14

    .line 15
    iput v1, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetCells:I

    move/from16 v1, p15

    .line 16
    iput v1, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->maxWidgetCounts:I

    move/from16 v1, p16

    .line 17
    iput v1, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetsArrangement:I

    .line 18
    iput-object v11, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetList:Ljava/util/List;

    .line 19
    iput-object v12, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    .line 20
    iput-object v13, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->modernForegroundFileName:Ljava/lang/String;

    .line 21
    iput-object v14, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->modernBackgroundFileName:Ljava/lang/String;

    move-wide/from16 v1, p21

    .line 22
    iput-wide v1, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->lastUpdatedTime:J

    move/from16 v1, p23

    .line 23
    iput v1, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->version:I

    move-object/from16 v1, p24

    .line 24
    iput-object v1, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->migrateFields:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0xc8

    move v4, v1

    goto :goto_0

    :cond_0
    move/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/16 v1, 0x3e9

    move v5, v1

    goto :goto_1

    :cond_1
    move/from16 v5, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    .line 25
    const-string v1, "Unknown"

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object/from16 v6, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    .line 26
    const-string v1, "moto_time"

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v1

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v1

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v1

    goto :goto_6

    :cond_6
    move-object/from16 v12, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v1

    goto :goto_7

    :cond_7
    move-object/from16 v13, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v1

    goto :goto_8

    :cond_8
    move-object/from16 v14, p12

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v1

    goto :goto_9

    :cond_9
    move-object/from16 v15, p13

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    const/4 v2, 0x4

    if-eqz v1, :cond_a

    move/from16 v16, v2

    goto :goto_a

    :cond_a
    move/from16 v16, p14

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move/from16 v17, v2

    goto :goto_b

    :cond_b
    move/from16 v17, p15

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    move/from16 v18, v1

    goto :goto_c

    :cond_c
    move/from16 v18, p16

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, v1

    goto :goto_d

    :cond_d
    move-object/from16 v19, p17

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_e

    :cond_e
    move-object/from16 v20, p18

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    .line 35
    const-string v2, ""

    if-eqz v1, :cond_f

    move-object/from16 v21, v2

    goto :goto_f

    :cond_f
    move-object/from16 v21, p19

    :goto_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v22, v2

    goto :goto_10

    :cond_10
    move-object/from16 v22, p20

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-wide/from16 v23, v1

    goto :goto_11

    :cond_11
    move-wide/from16 v23, p21

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    move/from16 v25, v1

    goto :goto_12

    :cond_12
    move/from16 v25, p23

    :goto_12
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object/from16 v26, v0

    goto :goto_13

    :cond_13
    move-object/from16 v26, p24

    :goto_13
    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 38
    invoke-direct/range {v2 .. v26}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 27

    move-object/from16 v0, p1

    const-string v1, "parcel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v1

    .line 43
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v7, v1

    .line 44
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object v8, v1

    .line 45
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object v9, v1

    .line 46
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toMutableList([F)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    move-object v10, v1

    goto :goto_6

    :cond_5
    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    .line 47
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toMutableList([F)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_8

    :cond_6
    :goto_7
    move-object v11, v1

    goto :goto_9

    :cond_7
    :goto_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    goto :goto_7

    .line 48
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toMutableList([F)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_b

    :cond_8
    :goto_a
    move-object v12, v1

    goto :goto_c

    :cond_9
    :goto_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    goto :goto_a

    .line 49
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toMutableList([F)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_e

    :cond_a
    :goto_d
    move-object v13, v1

    goto :goto_f

    :cond_b
    :goto_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    goto :goto_d

    .line 50
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_11

    :cond_c
    :goto_10
    move-object v14, v1

    goto :goto_12

    :cond_d
    :goto_11
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    goto :goto_10

    .line 51
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_14

    :cond_e
    :goto_13
    move-object v15, v1

    goto :goto_15

    :cond_f
    :goto_14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    goto :goto_13

    .line 52
    :goto_15
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v16

    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v17

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v18

    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toMutableList([I)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_17

    :cond_10
    :goto_16
    move-object/from16 v19, v1

    goto :goto_18

    :cond_11
    :goto_17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    goto :goto_16

    .line 56
    :goto_18
    sget-object v1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->CREATOR:Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig$CREATOR;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_12

    :goto_19
    move-object/from16 v20, v1

    goto :goto_1a

    .line 57
    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    goto :goto_19

    .line 58
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    move-object/from16 v21, v2

    goto :goto_1b

    :cond_13
    move-object/from16 v21, v1

    .line 59
    :goto_1b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    move-object/from16 v22, v2

    goto :goto_1c

    :cond_14
    move-object/from16 v22, v1

    .line 60
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v23

    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v25

    .line 62
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_1e

    :cond_15
    :goto_1d
    move-object/from16 v26, v0

    goto :goto_1f

    :cond_16
    :goto_1e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    goto :goto_1d

    :goto_1f
    move-object/from16 v2, p0

    .line 63
    invoke-direct/range {v2 .. v26}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->cfId:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->clockType:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->mode:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->description:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalMainColor:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogMainColor:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasLight:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasDark:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasLight:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasDark:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->pickedColors:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->designedColors:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetCells:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->maxWidgetCounts:I

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget v15, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetsArrangement:I

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p16, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetList:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p17, v15

    if-eqz v16, :cond_11

    iget-object v15, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p18, v15

    if-eqz v16, :cond_12

    iget-object v15, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->modernForegroundFileName:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->modernBackgroundFileName:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p13, v14

    move-object/from16 p20, v15

    if-eqz v16, :cond_14

    iget-wide v14, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->lastUpdatedTime:J

    goto :goto_14

    :cond_14
    move-wide/from16 v14, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-wide/from16 p21, v14

    if-eqz v16, :cond_15

    iget v14, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->version:I

    goto :goto_15

    :cond_15
    move/from16 v14, p23

    :goto_15
    const/high16 v15, 0x400000

    and-int/2addr v1, v15

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->migrateFields:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    move/from16 p1, v2

    move/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p23, v14

    move-object/from16 p24, v1

    invoke-virtual/range {p0 .. p24}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->copy(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v0

    return-object v0
.end method

.method private final getAnalogColorByIndexWithTheme(ZI)I
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogMainColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasDark:Ljava/util/List;

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasLight:Ljava/util/List;

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_1
    const/16 p1, 0xff

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    invoke-static {v0, p0}, LG/a;->e(II)I

    move-result p0

    return p0
.end method

.method public static synthetic getAnalogDialColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogDialColor(Z)I

    move-result p0

    return p0
.end method

.method public static synthetic getAnalogHourHandColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogHourHandColor(Z)I

    move-result p0

    return p0
.end method

.method public static synthetic getAnalogMinuteHandColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogMinuteHandColor(Z)I

    move-result p0

    return p0
.end method

.method public static synthetic getAnalogSecondHandColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogSecondHandColor(Z)I

    move-result p0

    return p0
.end method

.method public static synthetic getDateTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDateTextColor(Z)I

    move-result p0

    return p0
.end method

.method public static synthetic getDigitalColorByIndexWithTheme$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZIIILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    iget-object p3, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalMainColor:Ljava/lang/String;

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalColorByIndexWithTheme(ZII)I

    move-result p0

    return p0
.end method

.method public static synthetic getHourTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getHourTextColor(Z)I

    move-result p0

    return p0
.end method

.method public static synthetic getMinuteTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getMinuteTextColor(Z)I

    move-result p0

    return p0
.end method

.method public static synthetic getModernBackgroundFileName$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "New feature update, get from ModernClockMetadata.backgroundWallpaperFileName"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static synthetic getModernForegroundFileName$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "New feature update, get from ModernClockMetadata.foregroundWallpaperFileName"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method

.method public static synthetic getWeatherTextColor$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getWeatherTextColor(Z)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final calculateAnalogColor(ZII)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasDark:Ljava/util/List;

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasLight:Ljava/util/List;

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_1
    const/16 p1, 0xff

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    invoke-static {p3, p0}, LG/a;->e(II)I

    move-result p0

    return p0
.end method

.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->cfId:I

    return p0
.end method

.method public final component10()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasLight:Ljava/util/List;

    return-object p0
.end method

.method public final component11()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasDark:Ljava/util/List;

    return-object p0
.end method

.method public final component12()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->pickedColors:Ljava/util/List;

    return-object p0
.end method

.method public final component13()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->designedColors:Ljava/util/List;

    return-object p0
.end method

.method public final component14()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetCells:I

    return p0
.end method

.method public final component15()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->maxWidgetCounts:I

    return p0
.end method

.method public final component16()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetsArrangement:I

    return p0
.end method

.method public final component17()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetList:Ljava/util/List;

    return-object p0
.end method

.method public final component18()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    return-object p0
.end method

.method public final component19()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->modernForegroundFileName:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->clockType:I

    return p0
.end method

.method public final component20()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->modernBackgroundFileName:Ljava/lang/String;

    return-object p0
.end method

.method public final component21()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->lastUpdatedTime:J

    return-wide v0
.end method

.method public final component22()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->version:I

    return p0
.end method

.method public final component23()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->migrateFields:Ljava/util/List;

    return-object p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->mode:I

    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontName:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalMainColor:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogMainColor:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasLight:Ljava/util/List;

    return-object p0
.end method

.method public final component9()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasDark:Ljava/util/List;

    return-object p0
.end method

.method public final copy(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;"
        }
    .end annotation

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-wide/from16 v21, p21

    move/from16 v23, p23

    move-object/from16 v24, p24

    const-string v0, "description"

    move/from16 p0, v1

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontName"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digitalMainColor"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analogMainColor"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digitalColorAlphasLight"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "digitalColorAlphasDark"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analogColorAlphasLight"

    move-object/from16 v1, p10

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analogColorAlphasDark"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pickedColors"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "designedColors"

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetList"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontSizeConfig"

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modernForegroundFileName"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modernBackgroundFileName"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "migrateFields"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v25, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-object/from16 v0, v25

    move/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;)V

    return-object v25
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->cfId:I

    iget v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->cfId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->clockType:I

    iget v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->clockType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->mode:I

    iget v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->mode:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontName:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalMainColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalMainColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogMainColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogMainColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasLight:Ljava/util/List;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasLight:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasDark:Ljava/util/List;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasDark:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasLight:Ljava/util/List;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasLight:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasDark:Ljava/util/List;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasDark:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->pickedColors:Ljava/util/List;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->pickedColors:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->designedColors:Ljava/util/List;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->designedColors:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetCells:I

    iget v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetCells:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->maxWidgetCounts:I

    iget v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->maxWidgetCounts:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetsArrangement:I

    iget v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetsArrangement:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetList:Ljava/util/List;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->modernForegroundFileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->modernForegroundFileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->modernBackgroundFileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->modernBackgroundFileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->lastUpdatedTime:J

    iget-wide v5, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->lastUpdatedTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->version:I

    iget v3, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->version:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->migrateFields:Ljava/util/List;

    iget-object p1, p1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->migrateFields:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getAnalogColorAlphasDark()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasDark:Ljava/util/List;

    return-object p0
.end method

.method public final getAnalogColorAlphasLight()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasLight:Ljava/util/List;

    return-object p0
.end method

.method public final getAnalogDialColor(Z)I
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogColorByIndexWithTheme(ZI)I

    move-result p0

    return p0
.end method

.method public final getAnalogHourHandColor(Z)I
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogColorByIndexWithTheme(ZI)I

    move-result p0

    return p0
.end method

.method public final getAnalogMainColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogMainColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getAnalogMinuteHandColor(Z)I
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogColorByIndexWithTheme(ZI)I

    move-result p0

    return p0
.end method

.method public final getAnalogSecondHandColor(Z)I
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getAnalogColorByIndexWithTheme(ZI)I

    move-result p0

    return p0
.end method

.method public final getAppliedClockColor()I
    .locals 3

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->clockType:I

    const/16 v1, 0xc9

    if-eq v0, v1, :cond_1

    const/16 v1, 0xca

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogMainColor:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getAppliedClockColor: invalid clock type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->clockType:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalMainColor:Ljava/lang/String;

    :goto_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getCfId()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->cfId:I

    return p0
.end method

.method public final getClockType()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->clockType:I

    return p0
.end method

.method public final getCurrentFontNameFontSizeConfig()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontName:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontSizes()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public final getDateTextColor(Z)I
    .locals 7

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->isDigital()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    invoke-static/range {v1 .. v6}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalColorByIndexWithTheme$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZIIILjava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogMainColor:Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final getDateTextSize()F
    .locals 4

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontSizes()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->description:Ljava/lang/String;

    return-object p0
.end method

.method public final getDesignedColors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->designedColors:Ljava/util/List;

    return-object p0
.end method

.method public final getDigitalColorAlphasDark()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasDark:Ljava/util/List;

    return-object p0
.end method

.method public final getDigitalColorAlphasLight()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasLight:Ljava/util/List;

    return-object p0
.end method

.method public final getDigitalColorByIndexWithTheme(ZII)I
    .locals 3

    const-string v0, " in "

    const-string v1, "LsClockFace"

    if-eqz p1, :cond_1

    if-ltz p2, :cond_0

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasDark:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge p2, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "getDigitalColorByIndexWithTheme: Did you forget to add the color value to DARK at this position "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasDark:Ljava/util/List;

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    goto :goto_2

    :cond_1
    if-ltz p2, :cond_2

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasLight:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge p2, p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "getDigitalColorByIndexWithTheme: Did you forget to add the color value to LIGHT at this position "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasLight:Ljava/util/List;

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_3

    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_3
    const/16 p1, 0xff

    int-to-float p1, p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    invoke-static {p3, p0}, LG/a;->e(II)I

    move-result p0

    return p0
.end method

.method public final getDigitalMainColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalMainColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getFontName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontName:Ljava/lang/String;

    return-object p0
.end method

.method public final getFontSizeConfig()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    return-object p0
.end method

.method public final getHourTextColor(Z)I
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalColorByIndexWithTheme$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZIIILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final getHourTextSize()F
    .locals 4

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontSizes()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final getLastUpdatedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->lastUpdatedTime:J

    return-wide v0
.end method

.method public final getLunarTextSize()F
    .locals 4

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontSizes()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final getMaxWidgetCounts()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->maxWidgetCounts:I

    return p0
.end method

.method public final getMigrateFields()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->migrateFields:Ljava/util/List;

    return-object p0
.end method

.method public final getMinuteTextColor(Z)I
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalColorByIndexWithTheme$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZIIILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final getMinuteTextSize()F
    .locals 4

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontSizes()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final getMode()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->mode:I

    return p0
.end method

.method public final getModernBackgroundFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->modernBackgroundFileName:Ljava/lang/String;

    return-object p0
.end method

.method public final getModernForegroundFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->modernForegroundFileName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPickedColors()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->pickedColors:Ljava/util/List;

    return-object p0
.end method

.method public final getVersion()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->version:I

    return p0
.end method

.method public final getWeatherTextColor(Z)I
    .locals 7

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->isDigital()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    invoke-static/range {v1 .. v6}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDigitalColorByIndexWithTheme$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;ZIIILjava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogMainColor:Ljava/lang/String;

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final getWeatherTextSize()F
    .locals 4

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontSizes()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final getWeekTextSize()F
    .locals 4

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontName:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontSizes()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final getWidgetCells()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetCells:I

    return p0
.end method

.method public final getWidgetList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetList:Ljava/util/List;

    return-object p0
.end method

.method public final getWidgetsArrangement()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetsArrangement:I

    return p0
.end method

.method public final hasWidgets()Z
    .locals 3

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetList:Ljava/util/List;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move p0, v0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_1
    xor-int/2addr p0, v0

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->cfId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->clockType:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget v2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->mode:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->description:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->d(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontName:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->d(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalMainColor:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->d(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogMainColor:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->d(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasLight:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasDark:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasLight:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasDark:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->pickedColors:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->designedColors:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetCells:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget v2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->maxWidgetCounts:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget v2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetsArrangement:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetList:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->modernForegroundFileName:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->d(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->modernBackgroundFileName:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->d(Ljava/lang/String;II)I

    move-result v0

    iget-wide v2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->lastUpdatedTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->version:I

    invoke-static {v0, v2, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->migrateFields:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final is3DFunny()Z
    .locals 1

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->mode:I

    const/16 v0, 0x3eb

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isAnalog()Z
    .locals 1

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->clockType:I

    const/16 v0, 0xc9

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isClassic()Z
    .locals 1

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->mode:I

    const/16 v0, 0x3e9

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isDigital()Z
    .locals 1

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->clockType:I

    const/16 v0, 0xc9

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isGlance()Z
    .locals 1

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->mode:I

    const/16 v0, 0x3ed

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isModern()Z
    .locals 1

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->mode:I

    const/16 v0, 0x3ea

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final setFontName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LsClockFace(cfId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->cfId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clockType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->clockType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->mode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fontName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", digitalMainColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalMainColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", analogMainColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogMainColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", digitalColorAlphasLight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasLight:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", digitalColorAlphasDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasDark:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analogColorAlphasLight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasLight:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analogColorAlphasDark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasDark:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pickedColors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->pickedColors:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", designedColors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->designedColors:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetCells="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetCells:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxWidgetCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->maxWidgetCounts:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", widgetsArrangement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetsArrangement:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", widgetList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontSizeConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modernForegroundFileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->modernForegroundFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", modernBackgroundFileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->modernBackgroundFileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastUpdatedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->lastUpdatedTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", migrateFields="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->migrateFields:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateColor(Ljava/lang/String;Z)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "color"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->clockType:I

    const/16 v2, 0xc9

    const-string v15, "] has already existed."

    const-string v14, "LsClockFace"

    if-eq v1, v2, :cond_2

    const/16 v2, 0xca

    if-ne v1, v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const v25, 0x6fffbf

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v27, v14

    move/from16 v14, v16

    move-object/from16 v28, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-static/range {v0 .. v26}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v0

    if-eqz p2, :cond_4

    iget-object v1, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->pickedColors:Ljava/util/List;

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->pickedColors:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "2 picked ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v28

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v14, v27

    invoke-static {v14, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateColor: invalid clock type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->clockType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object v6, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const v25, 0x6fffdf

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v29, v14

    move/from16 v14, v16

    move-object/from16 v30, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v26}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v0

    if-eqz p2, :cond_4

    iget-object v1, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->pickedColors:Ljava/util/List;

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->pickedColors:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "1 picked ["

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v29

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    return-object v0
.end method

.method public final updateColorConfig(Ljava/util/List;Ljava/util/List;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "alphaConfigLight"

    move-object/from16 v11, p1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "alphaConfigDark"

    move-object/from16 v10, p2

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->clockType:I

    const/16 v2, 0xc9

    if-eq v1, v2, :cond_1

    const/16 v2, 0xca

    if-ne v1, v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const v25, 0x6ff9ff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    invoke-static/range {v0 .. v26}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateColorConfig: invalid clock type "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->clockType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const v25, 0x6ffe7f

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v11, v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v0 .. v26}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final updateFontName(Ljava/lang/String;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const-string v1, "fontName"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const v25, 0x6fffef

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v0 .. v26}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v0

    return-object v0
.end method

.method public final updateFontSizeConfig(Ljava/lang/String;Ljava/util/List;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "fontName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fontSizes"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    invoke-direct {v2, v0, v1}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;

    invoke-virtual {v5}, Lcom/motorola/personalize/app/lockscreen/vm/FontSizeConfig;->getFontName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    :goto_1
    move v0, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    goto :goto_1

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const v28, 0x6fffff

    const/16 v29, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v29}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILjava/util/List;ILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    move-result-object v1

    if-ltz v0, :cond_2

    iget-object v3, v1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    invoke-interface {v3, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget-object v0, v1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    return-object v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->cfId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->clockType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->mode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->description:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalMainColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogMainColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasLight:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->digitalColorAlphasDark:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasLight:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->analogColorAlphasDark:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->pickedColors:Ljava/util/List;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->designedColors:Ljava/util/List;

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetCells:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->maxWidgetCounts:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetsArrangement:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->widgetList:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->fontSizeConfig:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->modernForegroundFileName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->modernBackgroundFileName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->lastUpdatedTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->version:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->migrateFields:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void
.end method
