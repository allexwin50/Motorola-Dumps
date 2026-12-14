.class public final Lcom/android/systemui/dragdrop/MotoReadyForDropService$1;
.super Lcom/motorola/android/dragdrop/IMotoDragDropRf$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dragdrop/MotoReadyForDropService;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dragdrop/MotoReadyForDropService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dragdrop/MotoReadyForDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoReadyForDropService;

    invoke-direct {p0}, Lcom/motorola/android/dragdrop/IMotoDragDropRf$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReadyForDrop(JLandroid/content/ClipData;III)V
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v4, p1

    move-object/from16 v0, p3

    move/from16 v3, p4

    move/from16 v2, p5

    move/from16 v6, p6

    sput-wide v4, Lcom/android/systemui/dragdrop/MotoDragDropService;->mToken:J

    sget-boolean v7, Landroid/os/Build;->IS_DEBUGGABLE:Z

    const-string v8, "MotoReadyForDropService"

    if-eqz v7, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "onReadyForDrop ----- token=="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "  displayId == "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/ClipData;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " pointX == "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " pointY =="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v6, v8}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    const-wide/16 v9, -0x64

    cmp-long v9, v4, v9

    if-nez v9, :cond_2

    if-eqz v7, :cond_1

    const-string/jumbo v0, "onReadyForDrop  this drag to pc."

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowSession()Landroid/view/IWindowSession;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/IWindowSession;->cancelDragAndDropEx()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    return-void

    :cond_2
    const/4 v9, 0x1

    sput-boolean v9, Lcom/android/systemui/dragdrop/MotoDragDropService;->mIsReadyforDraging:Z

    const-wide/16 v10, 0x0

    cmp-long v10, v4, v10

    const/4 v12, 0x0

    if-nez v10, :cond_10

    if-eqz v7, :cond_3

    const-string/jumbo v7, "onReadyForDrop this drag from pc."

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v7, v1, Lcom/android/systemui/dragdrop/MotoReadyForDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoReadyForDropService;

    iget-object v7, v7, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v7, v9}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setIsReadyForTouch(Z)V

    sput v3, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDisplayId:I

    add-int/lit8 v7, v2, 0x1

    sput v7, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTouchX:I

    add-int/lit8 v7, v6, 0x1

    sput v7, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mTouchY:I

    iget-object v7, v1, Lcom/android/systemui/dragdrop/MotoReadyForDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoReadyForDropService;

    invoke-virtual {v0, v12}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v0, v12}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "file"

    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v9, v12

    :goto_0
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v10

    if-ge v9, v10, :cond_5

    :try_start_1
    invoke-virtual {v7}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string/jumbo v13, "media"

    invoke-virtual {v10, v13}, Landroid/content/ContentResolver;->acquireContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    move-result-object v10

    invoke-static {v10}, Landroid/content/ContentResolver;->wrap(Landroid/content/ContentProviderClient;)Landroid/content/ContentResolver;

    move-result-object v10

    new-instance v13, Ljava/io/File;

    invoke-virtual {v7}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v0, v9}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v15

    invoke-static {v14, v15}, Lcom/android/systemui/dragdrop/MotoFileHelper;->getFileFromContentUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v13

    invoke-static {v10, v13}, Landroid/provider/MediaStore;->scanFile(Landroid/content/ContentResolver;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    sget-boolean v13, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v13, :cond_4

    if-eqz v10, :cond_4

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "changeUri: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    new-instance v13, Landroid/content/ClipData$Item;

    invoke-direct {v13, v10}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, v9, v13}, Landroid/content/ClipData;->setItemAt(ILandroid/content/ClipData$Item;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    new-instance v7, Landroid/content/ClipData;

    iget-object v9, v1, Lcom/android/systemui/dragdrop/MotoReadyForDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoReadyForDropService;

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v10

    new-array v10, v10, [Ljava/lang/String;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move v14, v12

    :goto_1
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v15

    if-ge v14, v15, :cond_c

    invoke-virtual {v0, v14}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v9}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v0, v14}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v11

    invoke-static {v15, v11}, Lcom/android/systemui/dragdrop/MotoFileHelper;->getFileFromContentUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/media/MediaFile;->getMimeTypeForFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v15, "image"

    invoke-virtual {v11, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_6

    const-string v11, "image/*"

    goto :goto_2

    :cond_6
    const-string/jumbo v15, "video"

    invoke-virtual {v11, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_7

    const-string/jumbo v11, "video/*"

    goto :goto_2

    :cond_7
    const-string v15, "audio"

    invoke-virtual {v11, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8

    const-string v11, "audio/*"

    goto :goto_2

    :cond_8
    const-string v11, "file/*"

    :goto_2
    aput-object v11, v10, v14

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v14}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    const-string/jumbo v11, "text/html"

    aput-object v11, v10, v14

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v14}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_b

    const-string/jumbo v11, "text/plain"

    aput-object v11, v10, v14

    :cond_b
    :goto_3
    invoke-virtual {v0, v14}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_c
    new-instance v0, Landroid/content/ClipData;

    new-instance v9, Landroid/content/ClipDescription;

    const/4 v11, 0x0

    invoke-direct {v9, v11, v10}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    invoke-direct {v0, v9, v13}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Ljava/util/ArrayList;)V

    invoke-direct {v7, v0}, Landroid/content/ClipData;-><init>(Landroid/content/ClipData;)V

    :try_start_2
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/IWindowManager;->getFocusedDisplayId()I

    move-result v0

    if-eq v3, v0, :cond_e

    iget-object v0, v1, Lcom/android/systemui/dragdrop/MotoReadyForDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoReadyForDropService;

    iget-object v9, v0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-boolean v10, v9, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mIsDragTouchExplorer:Z

    if-eqz v10, :cond_d

    invoke-virtual {v9, v12}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setDragTouchExplorer(Z)V

    :cond_d
    invoke-virtual {v0, v3, v12, v2, v6}, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->imitateInputEvent(IIII)V

    const/4 v9, 0x3

    invoke-virtual {v0, v3, v9, v2, v6}, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->imitateInputEvent(IIII)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_e
    :goto_4
    iget-object v0, v1, Lcom/android/systemui/dragdrop/MotoReadyForDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoReadyForDropService;

    const-class v9, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v9}, Landroid/app/Service;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "display is null,stop drag."

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/android/systemui/dragdrop/MotoReadyForDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoReadyForDropService;

    iget-object v0, v0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v3, v7, v12}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->notifyReadyForDropResult(JILandroid/content/ClipData;Z)V

    return-void

    :cond_f
    iget-object v0, v1, Lcom/android/systemui/dragdrop/MotoReadyForDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoReadyForDropService;

    invoke-virtual {v0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->getInstance(Landroid/content/Context;)Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v6}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->postCreateDragViewHandler(III)V

    const/4 v2, 0x0

    move-object v1, v7

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->startDrag(Landroid/content/ClipData;Lcom/motorola/android/dragdrop/MotoDragShadow;IJ)V

    return-void

    :cond_10
    :try_start_3
    iget-object v0, v1, Lcom/android/systemui/dragdrop/MotoReadyForDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoReadyForDropService;

    iget-object v4, v0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-boolean v5, v4, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mIsDragTouchExplorer:Z

    if-eqz v5, :cond_11

    invoke-virtual {v4, v12}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setDragTouchExplorer(Z)V

    :cond_11
    invoke-virtual {v0, v3, v12, v2, v6}, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->imitateInputEvent(IIII)V

    const/4 v9, 0x3

    invoke-virtual {v0, v3, v9, v2, v6}, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->imitateInputEvent(IIII)V

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowSession()Landroid/view/IWindowSession;

    move-result-object v0

    int-to-float v2, v2

    int-to-float v4, v6

    invoke-interface {v0, v3, v2, v4}, Landroid/view/IWindowSession;->finishDragAndDrop(IFF)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_5
    iget-object v0, v1, Lcom/android/systemui/dragdrop/MotoReadyForDropService$1;->this$0:Lcom/android/systemui/dragdrop/MotoReadyForDropService;

    iget-object v0, v0, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mSystemUIDragHelper:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v10, :cond_12

    const-wide/16 v0, 0x1

    sput-wide v0, Lcom/android/systemui/dragdrop/MotoDragDropService;->mToken:J

    :cond_12
    return-void
.end method

.method public final registerDragDropControllerRfCallback(Lcom/motorola/android/dragdrop/IMotoDragDropRfCallback;)V
    .locals 0

    sget-boolean p0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    sput-object p1, Lcom/android/systemui/dragdrop/MotoReadyForDropService;->mListener:Lcom/motorola/android/dragdrop/IMotoDragDropRfCallback;

    return-void
.end method
