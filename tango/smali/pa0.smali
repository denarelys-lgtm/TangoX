.class public final Lpa0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lpa0;->l:I

    iput-object p1, p0, Lpa0;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lpa0;->l:I

    const-string v1, "Your device doesn\'t support credential manager"

    const/4 v2, 0x2

    const-string v3, "android_id"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object p0, p0, Lpa0;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lo2o;

    iget-boolean p0, p0, Lo2o;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/banuba/sdk/cameraui/ui/HandsFreeDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lsok;

    const-string v0, "content://com.google.android.gsf.gservices"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v11

    :try_start_0
    iget-object p0, p0, Lsok;->b:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/content/ContentResolver;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-ge v0, v2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_1
    return-object v6

    :pswitch_2
    check-cast p0, Lvzk;

    iget-object p0, p0, Lvzk;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/ConfigurationInfo;->getGlEsVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lsan;

    :goto_2
    iget-object v0, p0, Lsan;->g:Lsan;

    if-eqz v0, :cond_3

    move-object p0, v0

    goto :goto_2

    :cond_3
    return-object p0

    :pswitch_4
    check-cast p0, Lcom/banuba/sdk/gallery/ui/GalleryFragment;

    return-object p0

    :pswitch_5
    check-cast p0, Lkqb;

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast p0, Lybd;

    invoke-virtual {p0}, Lybd;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrjj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    new-instance v0, Lwp40;

    invoke-direct {v0, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    check-cast p0, Lkjj;

    iget-object p0, p0, Lkjj;->b:Ljava/lang/Object;

    check-cast p0, Ljjj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lljj;->b:Lljj;

    return-object p0

    :pswitch_7
    sget-object v0, Lcnh;->a:Ljava/util/LinkedHashMap;

    invoke-static {}, Luqa0;->o()Ltan;

    check-cast p0, Ljoh;

    iget-object v0, p0, Ljoh;->b:Lsan;

    iget-object v1, p0, Ljoh;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Ltan;->b(Lsan;Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    iget p0, p0, Ljoh;->c:F

    float-to-int p0, p0

    invoke-virtual {v0, v4, v4, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v0

    :pswitch_8
    check-cast p0, Landroidx/emoji2/emojipicker/EmojiPickerView;

    iget-object p0, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->i:Lw52;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    move-object v6, p0

    :goto_4
    return-object v6

    :pswitch_9
    check-cast p0, Lcom/banuba/sdk/ve/data/EditorAspectSettings$Free;

    invoke-interface {p0}, Lvbq;->getKoin()Ltbq;

    move-result-object p0

    iget-object p0, p0, Ltbq;->a:Lf6g0;

    iget-object p0, p0, Lf6g0;->c:Ljava/lang/Object;

    check-cast p0, Ldn50;

    const-class v0, Lr62;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    invoke-virtual {p0, v0, v6, v6}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lcom/banuba/sdk/veui/ui/preview/EditingPreviewFragment;

    return-object p0

    :pswitch_b
    check-cast p0, Lcom/banuba/sdk/veui/ui/cover/EditingCoverFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/volume/EditVolumeBottomSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0

    :pswitch_d
    new-instance v0, Lvp1;

    check-cast p0, Lg4h;

    invoke-direct {v0, p0, v2}, Lvp1;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_e
    new-instance v0, Lvp1;

    check-cast p0, Lg4h;

    invoke-direct {v0, p0, v5}, Lvp1;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_f
    check-cast p0, Lme/tango/dating/stream/window/impl/presentation/dating/DatingStreamWindowFragment;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lmrk;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lmrk;->z:Landroid/widget/FrameLayout;

    :cond_5
    invoke-virtual {p0, v6}, Lme/tango/dating/stream/window/impl/presentation/dating/DatingStreamWindowFragment;->P3(Landroid/widget/FrameLayout;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    check-cast p0, Lme/tango/dating/stream/window/impl/presentation/dater/DaterStreamWindowFragment;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Ljrk;

    if-eqz v0, :cond_6

    iget-object v6, v0, Ljrk;->x:Landroid/widget/FrameLayout;

    :cond_6
    invoke-virtual {p0, v6}, Lme/tango/dating/stream/window/impl/presentation/dater/DaterStreamWindowFragment;->O3(Landroid/widget/FrameLayout;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lsgc;

    iget-object p0, p0, Lsgc;->i:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unable to clear the NDK crash report file: "

    invoke-static {v0, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Ljava/util/Map$Entry;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\" is an invalid attribute, and was ignored."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lggc;

    iget-object v0, p0, Lggc;->h:Lp1p;

    iget-object p0, p0, Lggc;->c:Lf5a;

    if-eqz p0, :cond_7

    move-object v6, p0

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lg600;

    invoke-direct {p0, v0}, Lg600;-><init>(Lp1p;)V

    return-object p0

    :pswitch_14
    check-cast p0, Lrec;

    iget-object p0, p0, Lrec;->c:Ljava/lang/Object;

    check-cast p0, Lic70;

    iget-object v0, p0, Lic70;->d:Ljava/lang/Object;

    check-cast v0, Lz42;

    iget-boolean v1, p0, Lic70;->b:Z

    if-eqz v1, :cond_8

    goto/16 :goto_8

    :cond_8
    iput-boolean v5, p0, Lic70;->b:Z

    :try_start_4
    iget-object v1, p0, Lic70;->c:Ljava/lang/Object;

    check-cast v1, Lnfc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v1, :cond_a

    :cond_9
    :goto_5
    iput-boolean v4, p0, Lic70;->b:Z

    goto :goto_8

    :cond_a
    :try_start_5
    move-object v2, v1

    check-cast v2, Lkbc;

    iget-object v2, v2, Lkbc;->a:Ljbc;

    invoke-virtual {v2}, Ljbc;->b()Llivekit/org/webrtc/DataChannel$State;

    move-result-object v2

    sget-object v3, Llivekit/org/webrtc/DataChannel$State;->a:Llivekit/org/webrtc/DataChannel$State;

    if-ne v2, v3, :cond_9

    :goto_6
    move-object v2, v1

    check-cast v2, Lkbc;

    iget-object v2, v2, Lkbc;->a:Ljbc;

    iget-object v2, v2, Ljbc;->a:Llivekit/org/webrtc/DataChannel;

    invoke-virtual {v2}, Llivekit/org/webrtc/DataChannel;->a()J

    move-result-wide v2

    const-wide/16 v7, 0x2000

    cmp-long v2, v2, v7

    if-gtz v2, :cond_9

    invoke-virtual {v0}, Lz42;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lz42;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    move-object v3, v1

    check-cast v3, Lkbc;

    new-instance v7, Llivekit/org/webrtc/DataChannel$Buffer;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-direct {v7, v2, v5}, Llivekit/org/webrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    iget-object v2, v3, Lkbc;->a:Ljbc;

    iget-object v2, v2, Ljbc;->a:Llivekit/org/webrtc/DataChannel;

    invoke-virtual {v2, v7}, Llivekit/org/webrtc/DataChannel;->g(Llivekit/org/webrtc/DataChannel$Buffer;)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v1, Lngq;->a:Lors;

    sget-object v1, Lors;->b:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_d

    const-string v2, "Data track channel rejected packet; dropping the rest of the frame"

    invoke-static {v1, v6, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_d
    :goto_7
    invoke-virtual {v0}, Lz42;->clear()V

    goto :goto_5

    :cond_e
    invoke-virtual {v0}, Lz42;->removeFirst()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_9
    iput-boolean v4, p0, Lic70;->b:Z

    throw v0

    :pswitch_15
    check-cast p0, Ljbc;

    iget-object p0, p0, Ljbc;->a:Llivekit/org/webrtc/DataChannel;

    invoke-virtual {p0}, Llivekit/org/webrtc/DataChannel;->i()V

    invoke-virtual {p0}, Llivekit/org/webrtc/DataChannel;->c()V

    invoke-virtual {p0}, Llivekit/org/webrtc/DataChannel;->b()V

    iget-wide v0, p0, Llivekit/org/webrtc/DataChannel;->a:J

    invoke-static {v0, v1}, Llivekit/org/webrtc/JniCommon;->nativeReleaseRef(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llivekit/org/webrtc/DataChannel;->a:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Le73;

    new-instance v0, Landroidx/credentials/exceptions/GetCredentialUnsupportedException;

    invoke-direct {v0, v1}, Landroidx/credentials/exceptions/GetCredentialException;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Le73;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p0, Lxt9;

    new-instance v0, Landroidx/credentials/exceptions/ClearCredentialUnsupportedException;

    invoke-direct {v0, v1}, Landroidx/credentials/exceptions/ClearCredentialException;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lxt9;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_18
    check-cast p0, Lt46;

    iget-object p0, p0, Lt46;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodecList;

    invoke-virtual {p0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    move v2, v4

    :goto_a
    if-ge v2, v1, :cond_10

    aget-object v3, p0, v2

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v3

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v3

    move v8, v4

    :goto_b
    if-ge v8, v7, :cond_f

    aget-object v9, v3, v8

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_f
    new-instance v3, Lh6u;

    invoke-direct {v3, v5, v6}, Lh6u;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_10
    return-object v0

    :pswitch_19
    check-cast p0, Lvtc0;

    iget-object v0, p0, Ljtc0;->a:Ln7;

    invoke-virtual {v0}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lexh;->c:Lexh;

    if-ne v0, v1, :cond_11

    iget-object p0, p0, Ljtc0;->d:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_11

    move v4, v5

    :cond_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Ld7w;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1b
    check-cast p0, Loub0;

    iget-object p0, p0, Loub0;->a:Landroid/content/ContentResolver;

    invoke-static {p0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/music/AdjustTrackBottomSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
