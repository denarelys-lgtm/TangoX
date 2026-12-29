.class public final Lq4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld5x;
.implements Li7w;
.implements Lmk10;


# direct methods
.method public static e(Ljava/lang/String;)Lvc20;
    .locals 3

    sget-object v0, Lvc20;->Q:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvc20;

    iget-object v2, v2, Lvc20;->a:Ljava/lang/String;

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lvc20;

    if-nez v1, :cond_2

    sget-object p0, Lvc20;->c:Lvc20;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static f(I)Leo40;
    .locals 1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Leo40;->s:Leo40;

    return-object p0

    :pswitch_1
    sget-object p0, Leo40;->r:Leo40;

    return-object p0

    :pswitch_2
    sget-object p0, Leo40;->p:Leo40;

    return-object p0

    :pswitch_3
    sget-object p0, Leo40;->o:Leo40;

    return-object p0

    :pswitch_4
    sget-object p0, Leo40;->n:Leo40;

    return-object p0

    :pswitch_5
    sget-object p0, Leo40;->m:Leo40;

    return-object p0

    :pswitch_6
    sget-object p0, Leo40;->l:Leo40;

    return-object p0

    :pswitch_7
    sget-object p0, Leo40;->k:Leo40;

    return-object p0

    :pswitch_8
    sget-object p0, Leo40;->j:Leo40;

    return-object p0

    :pswitch_9
    sget-object p0, Leo40;->i:Leo40;

    return-object p0

    :pswitch_a
    sget-object p0, Leo40;->h:Leo40;

    return-object p0

    :pswitch_b
    sget-object p0, Leo40;->g:Leo40;

    return-object p0

    :pswitch_c
    sget-object p0, Leo40;->f:Leo40;

    return-object p0

    :pswitch_d
    sget-object p0, Leo40;->e:Leo40;

    return-object p0

    :pswitch_e
    sget-object p0, Leo40;->d:Leo40;

    return-object p0

    :pswitch_f
    sget-object p0, Leo40;->c:Leo40;

    return-object p0

    :cond_0
    sget-object p0, Leo40;->q:Leo40;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static h(Ljava/lang/String;Z)Ls9z;
    .locals 1

    sget-object v0, Lk;->a:Ldl5;

    new-instance v0, Lr95;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lr95;->a0(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lk;->d(Lr95;Z)Ls9z;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/io/File;)Ls9z;
    .locals 1

    sget-object v0, Ls9z;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lq4x;->h(Ljava/lang/String;Z)Ls9z;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/util/List;Lnze0;)Ljava/util/ArrayList;
    .locals 14

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn70;

    new-instance v2, Ltu50;

    iget-object v3, v1, Lqn70;->a:Ljava/lang/String;

    iget-object v4, v1, Lqn70;->b:Ljava/lang/String;

    iget-object v5, v1, Lqn70;->c:Ljava/lang/String;

    iget-object v6, v1, Lqn70;->d:Ljava/lang/String;

    iget-object v7, v1, Lqn70;->e:Ljava/lang/String;

    iget-object v8, v1, Lqn70;->h:Ljava/lang/String;

    iget-object v9, v1, Lqn70;->i:Ljava/lang/String;

    iget-object v10, v1, Lqn70;->j:Lcf3;

    iget-object v11, v1, Lqn70;->g:Ljava/lang/String;

    iget-object v13, v1, Lqn70;->k:Ljava/lang/String;

    move-object v12, p1

    invoke-direct/range {v2 .. v13}, Ltu50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcf3;Ljava/lang/String;Lnze0;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static m(Ljava/lang/String;ZLjava/util/ArrayList;Lu310;ZLjava/lang/Integer;ZLwn50;ZLjava/lang/String;I)Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;
    .locals 15

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    and-int/lit8 v3, v0, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_5

    move v8, v4

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_6

    sget-object v9, Lwn50;->O:Lwn50;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v4, p8

    :goto_7
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    move-object v0, v2

    goto :goto_8

    :cond_8
    move-object/from16 v0, p9

    :goto_8
    new-instance v10, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    invoke-direct {v10}, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;-><init>()V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "arg_chat_id"

    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v12, Lkotlin/Pair;

    const-string v13, "arg_show_checkbox_as_numbers"

    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v13, "arg_selected_media"

    move-object/from16 v14, p2

    invoke-direct {v1, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v13, Lkotlin/Pair;

    const-string v14, "arg_with_navigate_to_vault"

    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_9
    move-object v3, v2

    :goto_9
    new-instance v6, Lkotlin/Pair;

    const-string v14, "arg_content_type"

    invoke-direct {v6, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v14, "arg_show_folder_navigation"

    invoke-direct {v5, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v14, "arg_max_video_duration_seconds"

    invoke-direct {v3, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    const-string v14, "arg_show_max_selection_toast"

    invoke-direct {v8, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_a
    new-instance v7, Lkotlin/Pair;

    const-string v9, "arg_screen"

    invoke-direct {v7, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v9, "arg_is_single_select"

    invoke-direct {v4, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v9, "arg_excluded_folder_id"

    invoke-direct {v2, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p2, v1

    move-object/from16 p10, v2

    move-object/from16 p6, v3

    move-object/from16 p9, v4

    move-object/from16 p5, v5

    move-object/from16 p4, v6

    move-object/from16 p8, v7

    move-object/from16 p7, v8

    move-object p0, v11

    move-object/from16 p1, v12

    move-object/from16 p3, v13

    filled-new-array/range {p0 .. p10}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v10
.end method


# virtual methods
.method public a(Lenz;Lroz;Lwsa;Ljava/time/ZonedDateTime;Lnm6;Z)Lxqa0;
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-static {v0, v1, v3}, Ludx;->b(Lenz;Lroz;Ljava/time/ZonedDateTime;)Lfpz;

    move-result-object v4

    iget-object v5, v4, Lfpz;->a:Ljava/util/Map;

    iget-object v6, v4, Lfpz;->b:Ljava/util/Set;

    iget-object v4, v4, Lfpz;->c:Ljava/util/Set;

    sget-object v7, Ldnz;->g:Ldnz;

    invoke-static {v5, v6, v7}, Ldpz;->b(Ljava/util/Map;Ljava/util/Set;Ldnz;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v5, v4, v7}, Ldpz;->b(Ljava/util/Map;Ljava/util/Set;Ldnz;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide v10, v7

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    iget-object v12, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    add-long/2addr v10, v12

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide v12, v7

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/Pair;

    iget-object v14, v14, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    add-long/2addr v12, v14

    goto :goto_1

    :cond_1
    cmp-long v5, v10, v7

    if-gtz v5, :cond_2

    cmp-long v5, v12, v7

    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide v14, v7

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lkotlin/Pair;

    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    add-long/2addr v14, v7

    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v7, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    add-long v7, v17, v7

    goto :goto_3

    :cond_4
    sget-object v4, Ldnz;->g:Ldnz;

    iget-object v4, v4, Ldnz;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    move-wide/from16 v17, v7

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llpz;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    if-nez v8, :cond_5

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    move-object/from16 p0, v4

    iget-object v4, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    iget-object v4, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    new-instance v19, Lyqa0;

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v24}, Lyqa0;-><init>(Llpz;JJ)V

    move-object/from16 v4, v19

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p0

    goto :goto_4

    :cond_6
    sget-object v4, Lwsa;->a:Lwsa;

    if-ne v2, v4, :cond_7

    move-wide v6, v10

    goto :goto_5

    :cond_7
    move-wide v6, v12

    :goto_5
    if-ne v2, v4, :cond_8

    move-wide v8, v14

    goto :goto_6

    :cond_8
    move-wide/from16 v8, v17

    :goto_6
    const/4 v2, 0x1

    if-eqz p6, :cond_9

    sget-object v4, Ldnz;->g:Ldnz;

    invoke-static {v0, v4, v1, v3}, Ludx;->e(Lenz;Ldnz;Lroz;Ljava/time/ZonedDateTime;)Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v2

    :goto_7
    move-object/from16 v1, p5

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    invoke-static {v1, v0}, Ldpz;->d(Lnm6;Z)Lnm6;

    move-result-object v0

    const v1, 0x7f14064f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lnm6;->a:Lnm6;

    const/16 v16, 0x0

    if-ne v0, v4, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v3, v16

    :goto_9
    invoke-static {v6, v7, v8, v9}, Ldpz;->c(JJ)Ljm6;

    move-result-object v4

    new-instance v19, Lxqa0;

    const/4 v6, 0x2

    and-int/2addr v2, v6

    if-eqz v2, :cond_b

    sget-object v0, Lnm6;->a:Lnm6;

    :cond_b
    move-object/from16 v20, v0

    and-int/lit8 v0, v6, 0x4

    if-eqz v0, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_c
    move-object/from16 v22, v3

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_d

    const-wide/16 v23, 0x0

    goto :goto_a

    :cond_d
    move-wide/from16 v23, v10

    :goto_a
    and-int/lit8 v0, v6, 0x10

    if-eqz v0, :cond_e

    const-wide/16 v25, 0x0

    goto :goto_b

    :cond_e
    move-wide/from16 v25, v12

    :goto_b
    and-int/lit8 v0, v6, 0x20

    if-eqz v0, :cond_f

    const-wide/16 v27, 0x0

    goto :goto_c

    :cond_f
    move-wide/from16 v27, v14

    :goto_c
    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_10

    const-wide/16 v29, 0x0

    goto :goto_d

    :cond_10
    move-wide/from16 v29, v17

    :goto_d
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_11

    sget-object v5, Llqh;->a:Llqh;

    :cond_11
    move-object/from16 v31, v5

    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_12

    move-object/from16 v32, v16

    goto :goto_e

    :cond_12
    move-object/from16 v32, v4

    :goto_e
    const v21, 0x7f140651

    invoke-direct/range {v19 .. v32}, Lxqa0;-><init>(Lnm6;ILjava/lang/Integer;JJJJLjava/util/List;Ljm6;)V

    return-object v19
.end method

.method public b()Lxqd0;
    .locals 0

    new-instance p0, Lxqd0;

    invoke-direct {p0}, Lxqd0;-><init>()V

    return-object p0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public l(Ljava/lang/Object;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lko40;

    if-nez p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p0, Ltgy;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_0
    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lsgy;->q:Lsgy;

    return-object p0

    :pswitch_2
    sget-object p0, Lsgy;->p:Lsgy;

    return-object p0

    :pswitch_3
    sget-object p0, Lsgy;->o:Lsgy;

    return-object p0

    :pswitch_4
    sget-object p0, Lsgy;->n:Lsgy;

    return-object p0

    :pswitch_5
    sget-object p0, Lsgy;->m:Lsgy;

    return-object p0

    :pswitch_6
    sget-object p0, Lsgy;->l:Lsgy;

    return-object p0

    :pswitch_7
    sget-object p0, Lsgy;->k:Lsgy;

    return-object p0

    :pswitch_8
    sget-object p0, Lsgy;->j:Lsgy;

    return-object p0

    :pswitch_9
    sget-object p0, Lsgy;->i:Lsgy;

    return-object p0

    :pswitch_a
    sget-object p0, Lsgy;->h:Lsgy;

    return-object p0

    :pswitch_b
    sget-object p0, Lsgy;->g:Lsgy;

    return-object p0

    :pswitch_c
    sget-object p0, Lsgy;->f:Lsgy;

    return-object p0

    :pswitch_d
    sget-object p0, Lsgy;->e:Lsgy;

    return-object p0

    :pswitch_e
    sget-object p0, Lsgy;->d:Lsgy;

    return-object p0

    :pswitch_f
    sget-object p0, Lsgy;->c:Lsgy;

    return-object p0

    :pswitch_10
    sget-object p0, Lsgy;->b:Lsgy;

    return-object p0

    :pswitch_11
    sget-object p0, Lsgy;->c:Lsgy;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
        :pswitch_0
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
    .end packed-switch
.end method
