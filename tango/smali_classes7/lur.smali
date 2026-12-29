.class public final synthetic Llur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Llur;->a:I

    iput-object p2, p0, Llur;->b:Ljava/lang/Object;

    iput-object p3, p0, Llur;->c:Ljava/lang/Object;

    iput-object p4, p0, Llur;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Llur;->a:I

    iput-object p1, p0, Llur;->b:Ljava/lang/Object;

    iput-object p2, p0, Llur;->d:Ljava/lang/Object;

    iput-object p3, p0, Llur;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lp160;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Llur;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llur;->d:Ljava/lang/Object;

    iput-object p2, p0, Llur;->b:Ljava/lang/Object;

    iput-object p3, p0, Llur;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Llur;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lk7b0;

    iget-object v3, v0, Llur;->c:Ljava/lang/Object;

    check-cast v3, Ld7w;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lk7b0;->a:Lj5r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v3, Lj7b0;

    invoke-direct {v3, v1, v5, v4}, Lj7b0;-><init>(Lk7b0;Lmy9;I)V

    invoke-static {v0, v5, v5, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lda00;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v1, Lqu3;

    const/16 v3, 0x1b

    invoke-virtual {v1, v3}, Lqu3;->U(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Ls410;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Ld7w;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Ld7w;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lzwa0;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Lqh0;

    iget-object v1, v1, Lzwa0;->W0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-interface {v1}, Lwd4;->q3()V

    new-instance v1, Lmwa0;

    iget-boolean v0, v0, Lqh0;->k:Z

    invoke-direct {v1, v0}, Lmwa0;-><init>(Z)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Ltra0;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Lfrn;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v4, Ltra0;->a:Ltra0;

    if-ne v1, v4, :cond_2

    invoke-interface {v2, v3}, Lfrn;->a(I)V

    :cond_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Ls5w;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Ldo1;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, Lh1z;

    invoke-virtual {v1}, Lh1z;->j()F

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Laq60;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, Laq60;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Lcq60;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, Lcq60;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    const-string v1, "getMimeTypeByMetadataRetriever: "

    const-string v2, "CoreFileExt"

    iget-object v4, v0, Llur;->b:Ljava/lang/Object;

    check-cast v4, Lnn60;

    iget-object v6, v0, Llur;->c:Ljava/lang/Object;

    check-cast v6, Ltfc0;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v4, Lnn60;->d:Lg1p;

    iget-wide v12, v6, Ltfc0;->e:J

    iget-object v7, v6, Ltfc0;->c:Landroid/net/Uri;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v10, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luce0;

    invoke-interface {v14}, Luce0;->getDurationMs()J

    move-result-wide v14

    add-long/2addr v10, v14

    goto :goto_1

    :cond_4
    iget-object v14, v4, Lg1p;->i:Ln4w;

    const-wide/16 v15, 0x0

    invoke-virtual {v14, v7}, Ln4w;->a(Landroid/net/Uri;)J

    move-result-wide v8

    rem-long/2addr v15, v8

    move-object/from16 v18, v6

    add-long v5, v15, v10

    long-to-double v5, v5

    move-object/from16 v16, v4

    long-to-double v3, v8

    div-double/2addr v5, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v5, v3

    if-lez v0, :cond_a

    move-wide/from16 v19, v3

    move-object/from16 v3, v16

    iget-object v0, v3, Lg1p;->h:Landroid/content/Context;

    sget-object v4, Lh5a;->a:Ljava/util/Map;

    :try_start_0
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v4, v0, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_2
    sget-object v4, Lg5b0;->v2:Lg5b0;

    sget-object v16, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->e:Lkzh;

    invoke-static {v4, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v21

    if-eqz v21, :cond_5

    invoke-static {v15, v4, v2, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    sget-object v4, Lg5b0;->v2:Lg5b0;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->e:Lkzh;

    invoke-static {v4, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v21

    if-eqz v21, :cond_5

    invoke-static {v15, v4, v2, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_9

    :cond_6
    new-instance v0, Ljava/io/File;

    iget-object v1, v3, Lg1p;->k:Le1h;

    invoke-virtual {v1}, Le1h;->a()Lnne0;

    move-result-object v1

    iget-object v1, v1, Lnne0;->f:Ljava/io/File;

    iget-object v2, v3, Lg1p;->b:Lc8u;

    iget-object v2, v2, Lc8u;->a:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ".wav"

    invoke-static {v2, v4}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, v3, Lg1p;->j:Lqsf0;

    invoke-static {v7}, Lspa0;->A(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v2

    cmpg-double v3, v5, v19

    if-gtz v3, :cond_7

    move-object v5, v2

    goto :goto_8

    :cond_7
    iget-object v1, v1, Lqsf0;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    sget-object v3, Lkm2;->b:Lkm2;

    const/16 v4, 0x18

    invoke-static {v1, v2, v3, v4}, Lapg;->j(Landroid/content/Context;Landroid/net/Uri;Lkm2;I)Lcom/banuba/sdk/ve/media/AudioData;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v5, 0x0

    goto :goto_8

    :cond_8
    iget-object v2, v1, Lcom/banuba/sdk/ve/media/AudioData;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v3

    new-array v4, v3, [B

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object v2, v4

    move-wide/from16 v19, v5

    int-to-double v4, v3

    mul-double v4, v4, v19

    invoke-static {v4, v5}, Lh3u;->a(D)I

    move-result v4

    new-array v5, v4, [B

    move/from16 v23, v3

    const/16 v20, 0x0

    :goto_6
    const/16 v21, 0x0

    const/16 v24, 0x4

    move-object/from16 v19, v2

    move-object/from16 v22, v5

    invoke-static/range {v19 .. v24}, Lv52;->g([BII[BII)V

    add-int v6, v20, v23

    sub-int v15, v4, v6

    if-ge v15, v3, :cond_9

    rem-int v15, v4, v3

    move/from16 v23, v15

    goto :goto_7

    :cond_9
    move/from16 v23, v3

    :goto_7
    if-lt v6, v4, :cond_b

    iget v2, v1, Lcom/banuba/sdk/ve/media/AudioData;->c:I

    iget v1, v1, Lcom/banuba/sdk/ve/media/AudioData;->d:I

    invoke-static {v0, v2, v1, v5}, Ln1l;->s(Ljava/io/File;II[B)V

    move-object v5, v0

    :goto_8
    if-eqz v5, :cond_a

    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    :goto_9
    move-object v0, v7

    goto :goto_a

    :cond_b
    move/from16 v20, v6

    goto :goto_6

    :goto_a
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v14, v0}, Ln4w;->a(Landroid/net/Uri;)J

    move-result-wide v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    :goto_b
    iget-object v1, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v8, Landroid/os/ParcelUuid;

    move-object/from16 v6, v18

    iget-object v5, v6, Ltfc0;->a:Ljava/util/UUID;

    invoke-direct {v8, v5}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iget-object v5, v6, Ltfc0;->b:Ljava/lang/String;

    iget-object v7, v6, Ltfc0;->d:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    sget-object v27, Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;->CAMERA_TRACK:Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v19

    iget-object v1, v6, Ltfc0;->c:Landroid/net/Uri;

    sget-object v22, Ljoi;->c:Ljoi;

    move-object/from16 v28, v7

    new-instance v7, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    const/high16 v35, 0x3e0000

    const/16 v36, 0x0

    const-wide/16 v14, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v18, v0

    move-object v9, v0

    move-object/from16 v29, v1

    move-wide/from16 v24, v3

    move-object/from16 v23, v5

    invoke-direct/range {v7 .. v36}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;-><init>(Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lc6z;->w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/families/presentation/ui/invite_members/RevokeFamilyInviteBottomSheet;

    iget-object v3, v0, Llur;->d:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Llur;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object v0, v1, Lme/tango/families/presentation/ui/invite_members/RevokeFamilyInviteBottomSheet;->R0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lps40;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lwrz;

    const/16 v5, 0x1a

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lwrz;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v6, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lovh;

    iget-object v2, v0, Llur;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Llur;->c:Ljava/lang/Object;

    check-cast v0, Luz9;

    iget-object v3, v1, Lovh;->b:Ljava/lang/Object;

    check-cast v3, Lirb;

    new-instance v4, Ld1z;

    invoke-direct {v4, v2, v0}, Ld1z;-><init>(Ljava/lang/String;Luz9;)V

    new-instance v0, Lp130;

    iget-object v2, v3, Lirb;->b:Ljava/lang/Object;

    check-cast v2, Lxdf;

    iget-object v3, v3, Lirb;->c:Ljava/lang/Object;

    check-cast v3, Ldka0;

    invoke-direct {v0, v2, v4, v3}, Lp130;-><init>(Lxdf;Ld1z;Ldka0;)V

    iget-object v2, v1, Lovh;->a:Ljava/lang/Object;

    check-cast v2, Lp130;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lvxy;->invalidate()V

    :cond_d
    iput-object v0, v1, Lovh;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lgx70;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_e

    check-cast v1, Lr5g;

    invoke-virtual {v1}, Lr5g;->a()V

    :cond_e
    const v1, 0x7f14157b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Le9b0;->w(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lzm10;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v1, Lzm10;->A:Z

    if-eqz v3, :cond_10

    iget-object v1, v1, Lzm10;->h:Lyj80;

    iget-boolean v1, v1, Lyj80;->b:Z

    if-ne v1, v4, :cond_f

    goto :goto_c

    :cond_f
    sget-object v0, Lll10;->a:Lll10;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_10
    :goto_c
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Lel10;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v3, Lwl10;

    iget-object v2, v2, Lel10;->b:Lyj10;

    invoke-direct {v3, v2, v0}, Lwl10;-><init>(Lyj10;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lw710;

    iget-object v3, v0, Llur;->c:Ljava/lang/Object;

    check-cast v3, Lm810;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v4, Lk9e;

    iget-object v1, v1, Lw710;->a:Lkpq;

    invoke-direct {v4, v2, v1, v3, v0}, Lk9e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_e
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v1, v2, v0}, Lio/intercom/android/sdk/m5/preview/ui/PreviewRootScreenKt;->j(Lio/intercom/android/sdk/m5/preview/viewmodel/PreviewViewModel;Lio/intercom/android/sdk/m5/preview/model/PreviewUiState;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lmjc;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lojc;

    invoke-virtual {v1}, Lojc;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v1

    sget-object v2, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v1, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_11
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lwkc;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lwkc;->d()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {v0, v1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Lgbk;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Lgx70;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v2}, Lgbk;->a(Lgbk;)V

    if-eqz v0, :cond_14

    check-cast v0, Lr5g;

    invoke-virtual {v0}, Lr5g;->a()V

    goto :goto_10

    :cond_13
    check-cast v2, Lrbk;

    invoke-virtual {v2, v4, v4}, Lrbk;->i(IZ)Z

    :cond_14
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Llur;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Llur;->b:Ljava/lang/Object;

    check-cast v2, Lp160;

    iget-object v0, v0, Llur;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v2, Lp160;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo58;

    iget-object v5, v5, Lo58;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_15
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo58;

    iget-object v4, v4, Lo58;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Filtering completed: query: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", current coins: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; filtered coins: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Ldll;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Lrh70;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Lrgy;

    if-eqz v1, :cond_17

    invoke-virtual {v2, v1}, Lrh70;->c(Ldll;)I

    move-result v1

    iget v3, v2, Lrh70;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v2, v1}, Lrh70;->a(I)V

    :cond_17
    iget v1, v2, Lrh70;->t:I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3}, Lqq8;->a(Lrh70;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrq8;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lrq8;->b:Ljava/lang/Integer;

    goto :goto_13

    :cond_18
    const/4 v2, 0x0

    :goto_13
    invoke-interface {v0, v2}, Lrgy;->o(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v3

    if-eqz v2, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_14

    :cond_19
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrq8;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget v4, v5, Lrq8;->a:I

    new-instance v5, Lrq8;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6, v2}, Lrq8;-><init>(ILkwy;Ljava/lang/Integer;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_1a
    :goto_14
    new-instance v2, Loq8;

    check-cast v1, Ljava/util/Collection;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Lrgy;->e()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Loq8;-><init>(Ljava/util/List;Z)V

    return-object v2

    :pswitch_14
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Llfx;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    sget-object v3, Lic30;->e:Lic30;

    sget-object v5, Llfx;->Z:Lxr40;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Llfx;->L:Lyu60;

    iget-object v6, v5, Lxr40;->o:Lyu60;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v6, v2, Llfx;->O:Z

    iget-boolean v7, v5, Lxr40;->p:Z

    if-eq v6, v7, :cond_1b

    move/from16 v16, v4

    goto :goto_15

    :cond_1b
    const/16 v16, 0x0

    :goto_15
    iget-object v6, v5, Lxr40;->o:Lyu60;

    iget-wide v7, v5, Lxr40;->r:J

    iget-object v9, v5, Lxr40;->u:Lhmq;

    iget-object v10, v5, Lxr40;->t:Lf9g;

    invoke-interface {v6, v7, v8, v9, v10}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object v6

    iput-object v6, v5, Lxr40;->y:Lnny;

    iget-object v7, v2, Llfx;->N:Lic30;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lnny;->a()Lic30;

    move-result-object v6

    goto :goto_16

    :cond_1c
    const/4 v6, 0x0

    :goto_16
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    iput-boolean v7, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_1d

    if-nez v16, :cond_1d

    if-nez v6, :cond_22

    :cond_1d
    iget-object v0, v5, Lxr40;->o:Lyu60;

    iput-object v0, v2, Llfx;->L:Lyu60;

    iget-boolean v0, v5, Lxr40;->p:Z

    iput-boolean v0, v2, Llfx;->O:Z

    iget-object v0, v5, Lxr40;->y:Lnny;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lnny;->a()Lic30;

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_1e
    move-object v0, v3

    :cond_1f
    iput-object v0, v2, Llfx;->N:Lic30;

    iget-object v0, v5, Lxr40;->y:Lnny;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lnny;->a()Lic30;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Lgfb;->V(Lic30;)Lexo;

    move-result-object v0

    new-instance v3, Lic30;

    iget v5, v0, Lexo;->a:I

    int-to-float v5, v5

    iget v6, v0, Lexo;->b:I

    int-to-float v6, v6

    iget v7, v0, Lexo;->c:I

    int-to-float v7, v7

    iget v0, v0, Lexo;->d:I

    int-to-float v0, v0

    invoke-direct {v3, v5, v6, v7, v0}, Lic30;-><init>(FFFF)V

    :cond_20
    iput-object v3, v2, Llfx;->M:Lic30;

    iget-boolean v0, v2, Llfx;->P:Z

    if-eqz v0, :cond_22

    if-nez v16, :cond_21

    iget-boolean v0, v2, Llfx;->O:Z

    if-eqz v0, :cond_22

    if-nez v1, :cond_22

    :cond_21
    iget-object v0, v2, Llfx;->u:Ljnq;

    invoke-virtual {v0}, Ljnq;->F()V

    :cond_22
    iput-boolean v4, v2, Llfx;->P:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Lal50;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Lal50;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v1, :cond_23

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lokhttp3/Request;

    iget-object v2, v0, Llur;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Llur;->c:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Response;

    invoke-virtual {v1}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-static {}, Lezb0;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "suspendHttpRequest("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    const-string v3, " "

    invoke-static {v0, v2, v1, v3, v5}, Lhkj;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lp170;

    iget-object v3, v0, Llur;->c:Ljava/lang/Object;

    check-cast v3, Lj7a;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Lp170;

    iget-object v1, v1, Lp170;->d:Lu1;

    iget-object v1, v1, Lu1;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v4, Lq170;->b:Lq170;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    new-instance v1, Lj7v;

    const/4 v4, 0x6

    const/4 v6, 0x0

    invoke-direct {v1, v0, v6, v4}, Lj7v;-><init>(Lp170;Lmy9;I)V

    invoke-static {v3, v6, v6, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Ld7w;

    invoke-static {v1, v2, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/MessageComposerKt;->y(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ld7w;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Lw0o;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Luus;

    iget-object v3, v2, Luus;->m:Lw6w;

    if-nez v3, :cond_25

    sget-object v3, Lvk50;->a:[J

    new-instance v3, Lw6w;

    invoke-direct {v3}, Lw6w;-><init>()V

    iput-object v3, v2, Luus;->m:Lw6w;

    :cond_25
    invoke-virtual {v3, v0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_26

    new-instance v4, Ltus;

    invoke-direct {v4, v2}, Ltus;-><init>(Luus;)V

    invoke-virtual {v3, v0, v4}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Ltus;

    const/4 v15, 0x0

    iput-boolean v15, v4, Ltus;->a:Z

    invoke-interface {v1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sgiggle/app/TangoApplication;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Ljss;

    invoke-virtual {v1}, Lcom/sgiggle/app/TangoApplication;->e()Lwfx;

    move-result-object v3

    new-instance v4, Lt6s;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Lcom/sgiggle/app/TangoApplication;->e()Lwfx;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unknown modules and levels detected: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lt2s;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Lcom/sgiggle/app/TangoApplication;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Lsss;

    iget-object v3, v1, Lt2s;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lz5s;

    invoke-direct {v4, v2, v1, v0}, Lz5s;-><init>(Lcom/sgiggle/app/TangoApplication;Lt2s;Lsss;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Llur;->b:Ljava/lang/Object;

    check-cast v1, Lqur;

    iget-object v2, v0, Llur;->c:Ljava/lang/Object;

    check-cast v2, Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object v0, v0, Llur;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lzur;->b:Lme/tango/stream/animation/LiveGiftAnimationCell;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_27

    invoke-static {v2}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v3, v3, Lme/tango/stream/animation/LiveGiftAnimationCell;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    new-instance v5, Landroid/graphics/RectF;

    iget v6, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v7

    const/high16 v8, 0x40800000    # 4.0f

    div-float/2addr v7, v8

    sub-float/2addr v6, v7

    iget v7, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v9

    sub-float/2addr v7, v9

    iget v9, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v10

    div-float/2addr v10, v8

    add-float/2addr v10, v9

    iget v8, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    add-float/2addr v3, v8

    invoke-direct {v5, v6, v7, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Lmc30;

    invoke-direct {v3}, Landroid/view/animation/Animation;-><init>()V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v6, v3, Lmc30;->a:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v4, v3, Lmc30;->b:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v3, Lmc30;->c:Landroid/graphics/RectF;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v4, Lr66;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v1, v2, v3}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, Lmc30;->d:Lr66;

    new-instance v4, Llf4;

    invoke-direct {v4, v1, v0}, Llf4;-><init>(Lqur;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2}, Lme/tango/android/biganimation/view/BigAnimationView;->getLottieView()Lme/tango/widget/lottie/TraceableLottieAnimationView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_18

    :cond_27
    invoke-virtual {v1, v0}, Lqur;->d(Ljava/lang/String;)V

    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
