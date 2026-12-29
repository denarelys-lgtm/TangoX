.class public final Le3o;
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

    iput p2, p0, Le3o;->l:I

    iput-object p1, p0, Le3o;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Le3o;->l:I

    const/4 v2, -0x1

    const/4 v3, 0x6

    const-string v4, ""

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v0, v0, Le3o;->m:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/TrackCutBottomSheet;

    return-object v0

    :pswitch_1
    check-cast v0, Lme/tango/streams/presentation/view/StreamsListFragment;

    invoke-virtual {v0}, Lme/tango/streams/presentation/view/StreamsListFragment;->S3()Lw630;

    move-result-object v0

    invoke-virtual {v0}, Lw630;->S2()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Lzvq;

    iget-object v0, v0, Lzvq;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v1, "pref_key_sticky_variant"

    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "|"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6, v3}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "="

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v1, v3, v5, v5}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v8

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v3, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_3
    return-object v0

    :pswitch_3
    check-cast v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeSearchFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePopularFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripePlaylistsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/SoundstripeMainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Ltu70;

    invoke-virtual {v0}, Ltu70;->start()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Ln070;

    invoke-static {v0}, Lx3h;->K(Lw3h;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Li070;

    iget-object v0, v0, Li070;->i:Ltm70;

    invoke-virtual {v0}, Ltm70;->b()Lsm70;

    move-result-object v0

    iget-object v0, v0, Lsm70;->c:Ljrz;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz60;

    invoke-virtual {v1}, Ldz60;->d()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Ldz60;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v0, Lzq60;

    iget-object v0, v0, Lzq60;->b:Ln750;

    sget-object v1, Lds10;->h0:Lds10;

    invoke-static {v0, v1}, Lhez;->t(Ln750;Lds10;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v0, Lii60;

    iget-object v0, v0, Lii60;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/Sensor;

    new-instance v3, Lhi60;

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lhi60;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object v1

    :pswitch_c
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    check-cast v0, Les50;

    iget-object v0, v0, Les50;->b:Lmyi;

    invoke-interface {v0}, Lmyi;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Feature \"%s\" has no event receiver registered, ignoring event."

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "| >> parameters "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lz0z;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lyj40;

    iget-object v1, v0, Lyj40;->b:Ljava/lang/ClassLoader;

    iget-object v5, v0, Lyj40;->c:Ljyp;

    invoke-virtual {v1, v4}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/net/URL;

    invoke-virtual {v9}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v10

    const-string v11, "file"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    move-object v10, v8

    goto :goto_6

    :cond_a
    sget-object v10, Ls9z;->b:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    invoke-virtual {v9}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v9

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v10}, Lq4x;->j(Ljava/io/File;)Ls9z;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    if-eqz v10, :cond_9

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const-string v0, "META-INF/MANIFEST.MF"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "jar:file:"

    invoke-static {v0, v10, v6}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_c

    :goto_8
    move-object/from16 p0, v9

    goto/16 :goto_1a

    :cond_c
    const-string v10, "!"

    invoke-static {v6, v3, v0, v10}, Lkotlin/text/StringsKt;->Q(IILjava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-ne v10, v2, :cond_d

    goto :goto_8

    :cond_d
    sget-object v11, Ls9z;->b:Ljava/lang/String;

    new-instance v11, Ljava/io/File;

    const/4 v12, 0x4

    invoke-virtual {v0, v12, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v11}, Lq4x;->j(Ljava/io/File;)Ls9z;

    move-result-object v10

    sget-object v11, Lsex;->t:Lsex;

    const-string v0, "not a zip: size="

    invoke-virtual {v5, v10}, Ljyp;->j(Ls9z;)Lzwp;

    move-result-object v12

    :try_start_0
    invoke-virtual {v12}, Lzwp;->size()J

    move-result-wide v13

    const-wide/16 v15, 0x16

    sub-long v15, v13, v15

    const-wide/16 v2, 0x0

    cmp-long v19, v15, v2

    if-ltz v19, :cond_1d

    const-wide/32 v19, 0x10016

    sub-long v13, v13, v19

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    move-wide/from16 v19, v2

    move-wide v2, v15

    :goto_9
    invoke-virtual {v12, v2, v3}, Lzwp;->b(J)Lfej;

    move-result-object v0

    new-instance v15, Lm530;

    invoke-direct {v15, v0}, Lm530;-><init>(Lh080;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-virtual {v15}, Lm530;->V0()I

    move-result v0

    const v6, 0x6054b50

    if-ne v0, v6, :cond_1b

    invoke-virtual {v15}, Lm530;->y()S

    move-result v0

    const v6, 0xffff

    and-int/2addr v0, v6

    invoke-virtual {v15}, Lm530;->y()S

    move-result v13

    and-int/2addr v13, v6

    invoke-virtual {v15}, Lm530;->y()S

    move-result v14

    and-int/2addr v14, v6

    move-object/from16 p0, v9

    int-to-long v8, v14

    invoke-virtual {v15}, Lm530;->y()S

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    and-int/2addr v14, v6

    move/from16 v21, v6

    int-to-long v6, v14

    cmp-long v6, v8, v6

    const-string v7, "unsupported zip: spanned"

    if-nez v6, :cond_1a

    if-nez v0, :cond_1a

    if-nez v13, :cond_1a

    const-wide/16 v13, 0x4

    :try_start_2
    invoke-virtual {v15, v13, v14}, Lm530;->skip(J)V

    invoke-virtual {v15}, Lm530;->V0()I

    move-result v0

    int-to-long v13, v0

    const-wide v22, 0xffffffffL

    and-long v25, v13, v22

    invoke-virtual {v15}, Lm530;->y()S

    move-result v0

    and-int v31, v0, v21

    new-instance v21, Lsf1;

    move-wide/from16 v22, v8

    move/from16 v24, v31

    invoke-direct/range {v21 .. v26}, Lsf1;-><init>(JIJ)V

    move/from16 v0, v24

    int-to-long v8, v0

    invoke-virtual {v15, v8, v9}, Lm530;->H(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :try_start_3
    invoke-virtual {v15}, Lm530;->close()V

    const-wide/16 v8, 0x14

    sub-long/2addr v2, v8

    cmp-long v6, v2, v19

    if-lez v6, :cond_13

    invoke-virtual {v12, v2, v3}, Lzwp;->b(J)Lfej;

    move-result-object v2

    new-instance v3, Lm530;

    invoke-direct {v3, v2}, Lm530;-><init>(Lh080;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    invoke-virtual {v3}, Lm530;->V0()I

    move-result v2

    const v6, 0x7064b50

    if-ne v2, v6, :cond_12

    invoke-virtual {v3}, Lm530;->V0()I

    move-result v2

    invoke-virtual {v3}, Lm530;->A()J

    move-result-wide v8

    invoke-virtual {v3}, Lm530;->V0()I

    move-result v6

    const/4 v13, 0x1

    if-ne v6, v13, :cond_11

    if-nez v2, :cond_11

    invoke-virtual {v12, v8, v9}, Lzwp;->b(J)Lfej;

    move-result-object v2

    new-instance v6, Lm530;

    invoke-direct {v6, v2}, Lm530;-><init>(Lh080;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v6}, Lm530;->V0()I

    move-result v2

    const v8, 0x6064b50

    if-ne v2, v8, :cond_f

    const-wide/16 v8, 0xc

    invoke-virtual {v6, v8, v9}, Lm530;->skip(J)V

    invoke-virtual {v6}, Lm530;->V0()I

    move-result v2

    invoke-virtual {v6}, Lm530;->V0()I

    move-result v8

    invoke-virtual {v6}, Lm530;->A()J

    move-result-wide v29

    invoke-virtual {v6}, Lm530;->A()J

    move-result-wide v13

    cmp-long v9, v29, v13

    if-nez v9, :cond_e

    if-nez v2, :cond_e

    if-nez v8, :cond_e

    const-wide/16 v7, 0x8

    invoke-virtual {v6, v7, v8}, Lm530;->skip(J)V

    invoke-virtual {v6}, Lm530;->A()J

    move-result-wide v32

    new-instance v28, Lsf1;

    move/from16 v31, v0

    invoke-direct/range {v28 .. v33}, Lsf1;-><init>(JIJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v6}, Lm530;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v0, 0x0

    goto :goto_a

    :catchall_0
    move-exception v0

    :goto_a
    move-object/from16 v21, v28

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-object/from16 v21, v28

    goto :goto_c

    :cond_e
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_b
    move-object v2, v0

    goto :goto_c

    :cond_f
    new-instance v0, Ljava/io/IOException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "bad zip: expected "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lnag0;->b(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " but was "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lnag0;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_b

    :goto_c
    :try_start_9
    invoke-virtual {v6}, Lm530;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v2, v0}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_d
    move-object v0, v2

    :goto_e
    if-nez v0, :cond_10

    goto :goto_f

    :cond_10
    throw v0

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_10

    :cond_11
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v3}, Lm530;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    const/4 v0, 0x0

    goto :goto_12

    :catchall_5
    move-exception v0

    goto :goto_12

    :goto_10
    :try_start_c
    invoke-virtual {v3}, Lm530;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_11

    :catchall_6
    move-exception v0

    :try_start_d
    invoke-static {v2, v0}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_11
    move-object v0, v2

    :goto_12
    if-nez v0, :cond_14

    :cond_13
    move-object/from16 v0, v21

    goto :goto_13

    :cond_14
    throw v0

    :catchall_7
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1c

    :goto_13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-wide v6, v0, Lsf1;->b:J

    invoke-virtual {v12, v6, v7}, Lzwp;->b(J)Lfej;

    move-result-object v3

    new-instance v6, Lm530;

    invoke-direct {v6, v3}, Lm530;-><init>(Lh080;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iget-wide v7, v0, Lsf1;->a:J

    :goto_14
    cmp-long v3, v19, v7

    if-gez v3, :cond_17

    invoke-static {v6}, Lnag0;->c(Lm530;)Liag0;

    move-result-object v3

    iget-wide v13, v3, Liag0;->h:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    move-object v9, v6

    move-wide/from16 v21, v7

    :try_start_f
    iget-wide v6, v0, Lsf1;->b:J

    cmp-long v6, v13, v6

    if-gez v6, :cond_16

    invoke-virtual {v11, v3}, Lsex;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :catchall_8
    move-exception v0

    :goto_15
    move-object v3, v0

    goto :goto_17

    :cond_15
    :goto_16
    const-wide/16 v6, 0x1

    add-long v19, v19, v6

    move-object v6, v9

    move-wide/from16 v7, v21

    goto :goto_14

    :cond_16
    new-instance v0, Ljava/io/IOException;

    const-string v3, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_9
    move-exception v0

    move-object v9, v6

    goto :goto_15

    :cond_17
    move-object v9, v6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    invoke-virtual {v9}, Lm530;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    const/4 v0, 0x0

    goto :goto_19

    :catchall_a
    move-exception v0

    goto :goto_19

    :goto_17
    :try_start_11
    invoke-virtual {v9}, Lm530;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    goto :goto_18

    :catchall_b
    move-exception v0

    :try_start_12
    invoke-static {v3, v0}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_18
    move-object v0, v3

    :goto_19
    if-nez v0, :cond_19

    invoke-static {v2}, Lnag0;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v2, Ljag0;

    invoke-direct {v2, v10, v5, v0}, Ljag0;-><init>(Ls9z;Ljyp;Ljava/util/LinkedHashMap;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    invoke-virtual {v12}, Lzwp;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :catchall_c
    sget-object v0, Lyj40;->e:Ls9z;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v3

    :goto_1a
    if-eqz v8, :cond_18

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v9, p0

    const/4 v2, -0x1

    const/4 v3, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_19
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_d
    move-exception v0

    goto :goto_1b

    :cond_1a
    :try_start_15
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :cond_1b
    move-object/from16 p0, v9

    :try_start_16
    invoke-virtual {v15}, Lm530;->close()V

    const-wide/16 v6, -0x1

    add-long/2addr v2, v6

    cmp-long v0, v2, v13

    if-ltz v0, :cond_1c

    move-object/from16 v9, p0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_1c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1b
    invoke-virtual {v15}, Lm530;->close()V

    throw v0

    :cond_1d
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lzwp;->size()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :goto_1c
    :try_start_17
    invoke-virtual {v12}, Lzwp;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    goto :goto_1d

    :catchall_e
    move-exception v0

    invoke-static {v1, v0}, Lrdi;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1d
    throw v1

    :cond_1e
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lojz;

    iget-boolean v1, v0, Lojz;->b:Z

    if-eqz v1, :cond_1f

    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->d:Lors;

    sget-object v1, Lngq;->a:Lors;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_20

    const-string v1, "Calling dispose multiple times on PeerConnectionFactory?"

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1e

    :cond_1f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LK_RTC_THREAD"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v13, 0x1

    iput-boolean v13, v0, Lojz;->b:Z

    iget-object v0, v0, Lojz;->a:Llivekit/org/webrtc/PeerConnectionFactory;

    invoke-virtual {v0}, Llivekit/org/webrtc/PeerConnectionFactory;->i()V

    :cond_20
    :goto_1e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1f

    :cond_21
    const-string v0, "PeerConnectionFactory must be disposed on the RTC thread!"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_1f
    return-object v8

    :pswitch_10
    check-cast v0, Lu820;

    iget-object v0, v0, Lu820;->a:Lio/livekit/android/room/a;

    invoke-virtual {v0}, Lio/livekit/android/room/a;->l()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v0, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;

    return-object v0

    :pswitch_12
    check-cast v0, Lcom/banuba/sdk/cameraui/ui/pip/PipSettingsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lio/livekit/android/room/datatrack/a;

    iget-object v0, v0, Lio/livekit/android/room/datatrack/a;->a:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/livekit/android/room/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x0

    return-object v27

    :pswitch_14
    check-cast v0, Ldc6;

    iget-object v1, v0, Ldc6;->d:Ljava/lang/Object;

    check-cast v1, Lh600;

    iget-object v2, v0, Ldc6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v0, Ldc6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v3, v1, Lh600;->b:Lp1p;

    invoke-static {v2, v3}, Lt8b;->l(Ljava/io/File;Lp1p;)Z

    move-result v4

    iget-object v6, v1, Lh600;->b:Lp1p;

    sget-object v8, Lo1p;->b:Lo1p;

    if-nez v4, :cond_23

    new-instance v9, Lzz3;

    const/16 v0, 0x8

    invoke-direct {v9, v2, v0}, Lzz3;-><init>(Ljava/io/File;I)V

    const/4 v10, 0x0

    const/16 v11, 0x38

    const/4 v7, 0x3

    invoke-static/range {v6 .. v11}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :cond_22
    const/4 v6, 0x1

    goto/16 :goto_22

    :cond_23
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Lidi;->t:Lidi;

    invoke-static {v2, v4, v6, v7}, Lt8b;->D(Ljava/io/File;Ljava/lang/Object;Lp1p;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v9, v1, Lh600;->b:Lp1p;

    sget-object v10, Lo1p;->c:Lo1p;

    const/16 v18, 0x5

    if-nez v6, :cond_24

    filled-new-array {v8, v10}, [Lo1p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Lzz3;

    const/16 v0, 0x9

    invoke-direct {v12, v2, v0}, Lzz3;-><init>(Ljava/io/File;I)V

    const/4 v13, 0x0

    const/16 v14, 0x38

    move/from16 v10, v18

    invoke-static/range {v9 .. v14}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_20
    const/4 v6, 0x0

    goto/16 :goto_22

    :cond_24
    invoke-static {v0, v9}, Lt8b;->l(Ljava/io/File;Lp1p;)Z

    move-result v6

    if-nez v6, :cond_25

    invoke-static {v0, v3}, Lt8b;->w(Ljava/io/File;Lp1p;)Z

    move-result v4

    if-nez v4, :cond_26

    iget-object v0, v1, Lh600;->b:Lp1p;

    filled-new-array {v8, v10}, [Lo1p;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v1, Lzz3;

    invoke-direct {v1, v2, v5}, Lzz3;-><init>(Ljava/io/File;I)V

    const/16 v21, 0x0

    const/16 v22, 0x38

    move-object/from16 v17, v0

    move-object/from16 v20, v1

    invoke-static/range {v17 .. v22}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_20

    :cond_25
    invoke-static {v0, v4, v3, v7}, Lt8b;->D(Ljava/io/File;Ljava/lang/Object;Lp1p;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_26

    iget-object v1, v1, Lh600;->b:Lp1p;

    filled-new-array {v8, v10}, [Lo1p;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v2, Lzz3;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lzz3;-><init>(Ljava/io/File;I)V

    const/16 v21, 0x0

    const/16 v22, 0x38

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    invoke-static/range {v17 .. v22}, Ljgb;->E(Lp1p;ILjava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    goto :goto_20

    :cond_26
    sget-object v1, Lidi;->w:Lidi;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v1}, Lt8b;->D(Ljava/io/File;Ljava/lang/Object;Lp1p;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/io/File;

    if-nez v1, :cond_27

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/io/File;

    :cond_27
    array-length v2, v1

    const/4 v4, 0x0

    :goto_21
    if-ge v4, v2, :cond_22

    aget-object v6, v1, v4

    new-instance v7, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Lwq4;

    invoke-direct {v9, v7, v5}, Lwq4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v8, v3, v9}, Lt8b;->D(Ljava/io/File;Ljava/lang/Object;Lp1p;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_28

    goto/16 :goto_20

    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :goto_22
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lyws;

    invoke-virtual {v0}, Lyws;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v1, Ltss;

    check-cast v0, Loss;

    iget-object v0, v0, Loss;->a:Ld2p;

    invoke-interface {v0}, Ld2p;->c()Lp1p;

    move-result-object v0

    invoke-direct {v1, v0}, Ltss;-><init>(Lp1p;)V

    return-object v1

    :pswitch_18
    check-cast v0, Ly9s;

    iget-object v1, v0, Ly9s;->l:Lwd4;

    invoke-interface {v1}, Lwd4;->u0()V

    invoke-virtual {v0}, Ly9s;->c()Lstn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmsn;

    const/4 v2, 0x0

    const/4 v13, 0x1

    invoke-direct {v1, v0, v2, v13}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v0, Luk1;

    return-object v0

    :pswitch_1a
    check-cast v0, Lw9o;

    iget-object v0, v0, Lw9o;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/input/InputManager;

    invoke-virtual {v0}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    const/4 v6, 0x0

    :goto_23
    if-ge v6, v3, :cond_29

    aget v4, v1, v6

    invoke-virtual {v0, v4}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/InputDevice;->getVendorId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Liso;

    invoke-virtual {v4}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4, v5}, Liso;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_29
    return-object v2

    :pswitch_1b
    check-cast v0, Liko;

    iget-object v0, v0, Liko;->a:Lh5g;

    invoke-virtual {v0}, Lh5g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/livekit/android/room/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    return-object v2

    :pswitch_1c
    move-object v2, v8

    new-instance v1, Lhda0;

    invoke-direct {v1, v2}, Lbqp;-><init>(Lzpp;)V

    new-instance v2, Lb8a;

    sget-object v3, Lw6a;->a:Lw6a;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lb8a;-><init>(Lkotlin/coroutines/g;I)V

    invoke-static {v1, v2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    check-cast v0, Lf3o;

    invoke-virtual {v0}, Lf3o;->b()Lt6a;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Lf7a;

    const-string v2, "ktor-cio-context"

    invoke-direct {v1, v2}, Lf7a;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0

    nop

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
