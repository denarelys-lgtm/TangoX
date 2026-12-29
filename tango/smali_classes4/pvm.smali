.class public final synthetic Lpvm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Lpvm;->a:I

    iput-object p1, p0, Lpvm;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    iget v1, v0, Lpvm;->a:I

    const-string v2, ""

    const/4 v3, 0x1

    const-wide/16 v6, 0x0

    iget-object v0, v0, Lpvm;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/feed/common/proto/api/v9/Post;

    :try_start_0
    sget-object v8, Lwp40;->b:Lqp40;

    sget-object v8, Lcom/tango/feed/proto/content/PicturePost;->a:Leyz;

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tango/feed/proto/content/PicturePost;

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->p()J

    move-result-wide v10

    invoke-static {v0}, Lk5n;->B(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object v9

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->n()Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    move-result-object v12

    iget-object v9, v9, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lm7j;

    invoke-static {}, Lk5n;->z()Ljot;

    move-result-object v9

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->e()Lcom/tango/feed/common/proto/api/v9/Family;

    move-result-object v13

    iget-object v9, v9, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ly4j;

    invoke-static {v1}, Lk5n;->x(Lcom/tango/feed/common/proto/api/v9/Post;)Z

    move-result v15

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->t()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move v14, v9

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_0
    move v14, v3

    :goto_0
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->s()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_1

    :cond_1
    move v9, v3

    :goto_1
    xor-int/lit8 v16, v9, 0x1

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->d()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_2

    :cond_2
    move-wide/from16 v17, v6

    :goto_2
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->j()Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/tango/feed/common/proto/api/v9/PostLikes;->c()Z

    move-result v3

    move/from16 v19, v3

    goto :goto_3

    :cond_3
    const/16 v19, 0x0

    :goto_3
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->j()Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/tango/feed/common/proto/api/v9/PostLikes;->d()J

    move-result-wide v20

    goto :goto_4

    :cond_4
    move-wide/from16 v20, v6

    :goto_4
    invoke-static {v0}, Lk5n;->B(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->j()Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/tango/feed/common/proto/api/v9/PostLikes;->b()Ljava/util/List;

    move-result-object v9

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    if-nez v9, :cond_6

    sget-object v9, Llqh;->a:Llqh;

    :cond_6
    check-cast v9, Ljava/util/Collection;

    invoke-static {v3, v9}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->f()Lcom/tango/feed/common/proto/api/v9/PostGifts;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v9, Le5j;

    invoke-virtual {v3}, Lcom/tango/feed/common/proto/api/v9/PostGifts;->b()J

    move-result-wide v4

    invoke-static {v0}, Lk5n;->B(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object v0

    invoke-virtual {v3}, Lcom/tango/feed/common/proto/api/v9/PostGifts;->c()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v0, v3}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v9, v4, v5, v0}, Le5j;-><init>(JLjava/util/ArrayList;)V

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_8
    move-wide/from16 v24, v6

    invoke-virtual {v8}, Lcom/tango/feed/proto/content/PicturePost;->t()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v8}, Lcom/tango/feed/proto/content/PicturePost;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object/from16 v27, v2

    goto :goto_7

    :cond_9
    move-object/from16 v27, v0

    :goto_7
    invoke-virtual {v8}, Lcom/tango/feed/proto/content/PicturePost;->v()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v8}, Lcom/tango/feed/proto/content/PicturePost;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v29, v2

    goto :goto_8

    :cond_a
    move-object/from16 v29, v0

    :goto_8
    invoke-virtual {v8}, Lcom/tango/feed/proto/content/PicturePost;->p()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v8}, Lcom/tango/feed/proto/content/PicturePost;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    move-object/from16 v31, v2

    goto :goto_9

    :cond_b
    move-object/from16 v31, v0

    :goto_9
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->u()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v32, v0

    goto :goto_a

    :cond_c
    const/16 v32, 0x0

    :goto_a
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v33, v4

    :goto_b
    move-object/from16 v23, v9

    goto :goto_c

    :cond_d
    const/16 v33, 0x0

    goto :goto_b

    :goto_c
    new-instance v9, Lg6j;

    invoke-direct/range {v9 .. v33}, Lg6j;-><init>(JLm7j;Ly4j;ZZZJZJLjava/util/List;Le5j;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_e

    :goto_d
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v9, Lsp40;

    invoke-direct {v9, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_e
    instance-of v0, v9, Lsp40;

    if-eqz v0, :cond_e

    const/4 v5, 0x0

    goto :goto_f

    :cond_e
    move-object v5, v9

    :goto_f
    check-cast v5, Le2j;

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/feed/common/proto/api/v9/Post;

    :try_start_1
    sget-object v4, Lwp40;->b:Lqp40;

    sget-object v4, Lcom/tango/feed/proto/content/VideoPost;->a:Lwke0;

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lus30;->q(Ljava/lang/String;)[B

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tango/feed/proto/content/VideoPost;

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->p()J

    move-result-wide v35

    invoke-static {v0}, Lk5n;->B(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object v5

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->n()Lcom/tango/feed/common/proto/api/v9/PostUserProfile;

    move-result-object v8

    iget-object v5, v5, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v37, v5

    check-cast v37, Lm7j;

    invoke-static {}, Lk5n;->z()Ljot;

    move-result-object v5

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->e()Lcom/tango/feed/common/proto/api/v9/Family;

    move-result-object v8

    iget-object v5, v5, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v38, v5

    check-cast v38, Ly4j;

    invoke-static {v1}, Lk5n;->x(Lcom/tango/feed/common/proto/api/v9/Post;)Z

    move-result v40

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->t()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move/from16 v39, v5

    goto :goto_10

    :catchall_1
    move-exception v0

    goto/16 :goto_1f

    :cond_f
    move/from16 v39, v3

    :goto_10
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->s()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_11

    :cond_10
    move v5, v3

    :goto_11
    xor-int/lit8 v41, v5, 0x1

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->d()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-wide/from16 v42, v8

    goto :goto_12

    :cond_11
    move-wide/from16 v42, v6

    :goto_12
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->j()Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/tango/feed/common/proto/api/v9/PostLikes;->c()Z

    move-result v3

    move/from16 v44, v3

    goto :goto_13

    :cond_12
    const/16 v44, 0x0

    :goto_13
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->j()Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/tango/feed/common/proto/api/v9/PostLikes;->d()J

    move-result-wide v8

    move-wide/from16 v45, v8

    goto :goto_14

    :cond_13
    move-wide/from16 v45, v6

    :goto_14
    invoke-static {v0}, Lk5n;->B(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->j()Lcom/tango/feed/common/proto/api/v9/PostLikes;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/tango/feed/common/proto/api/v9/PostLikes;->b()Ljava/util/List;

    move-result-object v5

    goto :goto_15

    :cond_14
    const/4 v5, 0x0

    :goto_15
    if-nez v5, :cond_15

    sget-object v5, Llqh;->a:Llqh;

    :cond_15
    check-cast v5, Ljava/util/Collection;

    invoke-static {v3, v5}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v47

    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->f()Lcom/tango/feed/common/proto/api/v9/PostGifts;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v5, Le5j;

    invoke-virtual {v3}, Lcom/tango/feed/common/proto/api/v9/PostGifts;->b()J

    move-result-wide v8

    invoke-static {v0}, Lk5n;->B(Lkotlin/jvm/functions/Function1;)Ljot;

    move-result-object v0

    invoke-virtual {v3}, Lcom/tango/feed/common/proto/api/v9/PostGifts;->c()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v0, v3}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v5, v8, v9, v0}, Le5j;-><init>(JLjava/util/ArrayList;)V

    move-object/from16 v48, v5

    goto :goto_16

    :cond_16
    const/16 v48, 0x0

    :goto_16
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-wide/from16 v49, v8

    goto :goto_17

    :cond_17
    move-wide/from16 v49, v6

    :goto_17
    invoke-virtual {v4}, Lcom/tango/feed/proto/content/VideoPost;->r()Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v4}, Lcom/tango/feed/proto/content/VideoPost;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object/from16 v52, v2

    goto :goto_18

    :cond_18
    move-object/from16 v52, v0

    :goto_18
    invoke-virtual {v4}, Lcom/tango/feed/proto/content/VideoPost;->s()Ljava/lang/String;

    move-result-object v53

    invoke-virtual {v4}, Lcom/tango/feed/proto/content/VideoPost;->j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v6, v0

    :cond_19
    move-wide/from16 v54, v6

    invoke-virtual {v4}, Lcom/tango/feed/proto/content/VideoPost;->n()Ljava/lang/String;

    move-result-object v56

    invoke-virtual {v4}, Lcom/tango/feed/proto/content/VideoPost;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    move-object/from16 v58, v2

    goto :goto_19

    :cond_1a
    move-object/from16 v58, v0

    :goto_19
    invoke-virtual {v4}, Lcom/tango/feed/proto/content/VideoPost;->t()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Lcom/tango/feed/proto/content/VideoPost;->m()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_1e

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_1b

    :cond_1b
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v0, Ln7j;->c:Ln7j;

    :goto_1a
    move-object/from16 v57, v0

    goto :goto_1c

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v0, v2, :cond_1d

    sget-object v0, Ln7j;->a:Ln7j;

    goto :goto_1a

    :cond_1d
    sget-object v0, Ln7j;->b:Ln7j;

    goto :goto_1a

    :cond_1e
    :goto_1b
    sget-object v0, Ln7j;->d:Ln7j;

    goto :goto_1a

    :goto_1c
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->u()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v59, v0

    goto :goto_1d

    :cond_1f
    const/16 v59, 0x0

    :goto_1d
    invoke-virtual {v1}, Lcom/tango/feed/common/proto/api/v9/Post;->g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v60, v4

    goto :goto_1e

    :cond_20
    const/16 v60, 0x0

    :goto_1e
    new-instance v34, Lo7j;

    invoke-direct/range {v34 .. v60}, Lo7j;-><init>(JLm7j;Ly4j;ZZZJZJLjava/util/List;Le5j;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ln7j;Ljava/lang/String;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v1, v34

    goto :goto_20

    :goto_1f
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_20
    instance-of v0, v1, Lsp40;

    if-eqz v0, :cond_21

    const/4 v5, 0x0

    goto :goto_21

    :cond_21
    move-object v5, v1

    :goto_21
    check-cast v5, Le2j;

    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, La9v;

    new-instance v2, Ltc40;

    invoke-direct {v2, v1}, Ltc40;-><init>(La9v;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, La9v;

    new-instance v2, Ltc40;

    invoke-direct {v2, v1}, Ltc40;-><init>(La9v;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcck;

    check-cast v1, Ldck;

    invoke-virtual {v1}, Ldck;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->c()Lcom/tango/profilerator/proto/v3/BasicProfile;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->B()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v5}, Lcom/tango/profilerator/proto/v3/BasicProfile;->q()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/tango/profilerator/proto/v3/BasicProfile;->t()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const/16 v11, 0x40

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_22

    goto :goto_22

    :cond_22
    const/4 v11, 0x0

    goto :goto_23

    :cond_23
    :goto_22
    move v11, v3

    :goto_23
    if-eqz v9, :cond_25

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_24

    goto :goto_24

    :cond_24
    const/4 v3, 0x0

    :cond_25
    :goto_24
    if-nez v11, :cond_26

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    if-nez v11, :cond_27

    if-nez v3, :cond_27

    const/16 v8, 0x20

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_27
    if-nez v3, :cond_28

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v5}, Lcom/tango/profilerator/proto/v3/BasicProfile;->m()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v5}, Lcom/tango/profilerator/proto/v3/BasicProfile;->m()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lx3h;->w(Ljava/lang/String;)I

    move-result v41

    sget-object v3, Laz4;->x:Ljot;

    invoke-virtual {v5}, Lcom/tango/profilerator/proto/v3/BasicProfile;->n()Lcig0;

    move-result-object v8

    iget-object v3, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Lgnl;

    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->n()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v45, v3

    goto :goto_25

    :cond_29
    const/16 v45, 0x0

    :goto_25
    invoke-virtual {v5}, Lcom/tango/profilerator/proto/v3/BasicProfile;->r()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v46, v3

    goto :goto_26

    :cond_2a
    const/16 v46, 0x0

    :goto_26
    invoke-virtual {v5}, Lcom/tango/profilerator/proto/v3/BasicProfile;->y()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v47, v3

    goto :goto_27

    :cond_2b
    const/16 v47, 0x0

    :goto_27
    sget-object v3, Laz4;->w:Ljot;

    iget-object v3, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v42, v3

    check-cast v42, Lkd10;

    invoke-virtual {v5}, Lcom/tango/profilerator/proto/v3/BasicProfile;->b()Ljava/util/List;

    move-result-object v3

    sget-object v8, Laz4;->v:Ljot;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v8, v3}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v43

    invoke-virtual {v5}, Lcom/tango/profilerator/proto/v3/BasicProfile;->u()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2c

    move-object/from16 v48, v2

    goto :goto_28

    :cond_2c
    move-object/from16 v48, v3

    :goto_28
    invoke-virtual {v5}, Lcom/tango/profilerator/proto/v3/BasicProfile;->w()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2d

    move-object/from16 v49, v2

    goto :goto_29

    :cond_2d
    move-object/from16 v49, v3

    :goto_29
    sget-object v3, Laz4;->t:Ljot;

    iget-object v3, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v44, v3

    check-cast v44, Lful;

    sget-object v3, Laz4;->r:Ljot;

    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->m()Lcom/tango/profilerator/proto/v3/Family;

    move-result-object v8

    iget-object v3, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v50, v3

    check-cast v50, Ltqi;

    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->u()Lcom/tango/profilerator/proto/v3/Ribbon;

    move-result-object v3

    if-eqz v3, :cond_2e

    sget-object v8, Laz4;->y:Ljot;

    iget-object v8, v8, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsq10;

    move-object/from16 v51, v3

    goto :goto_2a

    :cond_2e
    const/16 v51, 0x0

    :goto_2a
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->w()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2f

    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->w()Ljava/util/List;

    move-result-object v3

    sget-object v8, Laz4;->A:Ljot;

    iget-object v8, v8, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_2b
    move-object/from16 v52, v3

    goto :goto_2c

    :cond_2f
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->v()Ljava/util/List;

    move-result-object v3

    sget-object v8, Laz4;->z:Ljot;

    iget-object v8, v8, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_2b

    :goto_2c
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->j()Ljava/util/List;

    move-result-object v53

    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->z()Ljava/util/List;

    move-result-object v54

    sget-object v3, Laz4;->u:Ljot;

    iget-object v3, v3, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v55, v3

    check-cast v55, Lqd10;

    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->x()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tango/profilerator/proto/v3/SocialLink;

    new-instance v9, Lqs10;

    sget-object v10, Lss10;->a:Lfdx;

    invoke-virtual {v8}, Lcom/tango/profilerator/proto/v3/SocialLink;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lfdx;->d(Ljava/lang/String;)Lss10;

    move-result-object v10

    invoke-virtual {v8}, Lcom/tango/profilerator/proto/v3/SocialLink;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_30

    move-object v11, v2

    :cond_30
    invoke-virtual {v8}, Lcom/tango/profilerator/proto/v3/SocialLink;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_31

    move-object v8, v2

    :cond_31
    invoke-direct {v9, v10, v11, v8}, Lqs10;-><init>(Lss10;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_32
    new-instance v34, Lrg10;

    const/16 v57, 0x4

    move-object/from16 v56, v5

    invoke-direct/range {v34 .. v57}, Lrg10;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lgnl;ILkd10;Ljava/util/ArrayList;Lful;ZZZLjava/lang/String;Ljava/lang/String;Ltqi;Lsq10;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqd10;Ljava/util/ArrayList;I)V

    move-object/from16 v2, v34

    goto :goto_2e

    :cond_33
    const/4 v2, 0x0

    :goto_2e
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->q()Lcom/tango/profilerator/proto/v3/Live;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->B()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/tango/profilerator/proto/v3/Live;->d()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3}, Lcom/tango/profilerator/proto/v3/Live;->e()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_34
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Le6f0;

    invoke-virtual {v3}, Lcom/tango/profilerator/proto/v3/Live;->b()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v3}, Lcom/tango/profilerator/proto/v3/Live;->c()Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->s()Lcom/tango/profilerator/proto/v3/Popularity;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/Popularity;->a()Lcom/tango/profilerator/proto/v3/FavoritedBy;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/FavoritedBy;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v16, v0

    goto :goto_2f

    :cond_35
    const/16 v16, 0x0

    :goto_2f
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->s()Lcom/tango/profilerator/proto/v3/Popularity;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/Popularity;->b()Lcom/tango/profilerator/proto/v3/Favorites;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/Favorites;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v17, v0

    goto :goto_30

    :cond_36
    const/16 v17, 0x0

    :goto_30
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->y()Lcom/tango/profilerator/proto/v3/StreamsStats;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/tango/profilerator/proto/v3/StreamsStats;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v18, v0

    goto :goto_31

    :cond_37
    const/16 v18, 0x0

    :goto_31
    new-instance v8, Ltg10;

    const/16 v19, 0x4

    move-wide/from16 v10, v36

    invoke-direct/range {v8 .. v19}, Ltg10;-><init>(Ljava/lang/String;JLjava/lang/Integer;Le6f0;Ljava/lang/Integer;Ljava/lang/Integer;IIII)V

    goto :goto_32

    :cond_38
    const/4 v8, 0x0

    :goto_32
    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->p()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    new-instance v5, Lqg10;

    invoke-virtual {v1}, Lcom/tango/profilerator/proto/v3/UserProfileResponseEntry;->B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-direct {v5, v1, v6, v7}, Lqg10;-><init>(Ljava/lang/String;J)V

    goto :goto_33

    :cond_39
    const/4 v5, 0x0

    :goto_33
    new-instance v0, Lqj10;

    invoke-direct {v0, v4, v2, v8, v5}, Lqj10;-><init>(Ljava/lang/String;Lrg10;Ltg10;Lqg10;)V

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v1, Lkl10;->a:Lkl10;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ldi10;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lurj;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_3a

    goto :goto_34

    :cond_3a
    const/4 v3, 0x0

    :goto_34
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lwsa;

    new-instance v2, Lnmz;

    invoke-direct {v2, v1}, Lnmz;-><init>(Lwsa;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lroz;

    new-instance v2, Lqmz;

    invoke-direct {v2, v1}, Lqmz;-><init>(Lroz;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lemq;

    invoke-interface {v1, v6, v7}, Lemq;->l(J)J

    move-result-wide v2

    invoke-interface {v1}, Lemq;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Lifb;->N(J)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lkwy;->l(JJ)Lic30;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-static/range {p1 .. p1}, Llr1;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lemq;

    invoke-interface {v1, v6, v7}, Lemq;->l(J)J

    move-result-wide v1

    new-instance v3, Lvyx;

    invoke-direct {v3, v1, v2}, Lvyx;-><init>(J)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lemq;

    invoke-interface {v1, v6, v7}, Lemq;->l(J)J

    move-result-wide v1

    new-instance v3, Lvyx;

    invoke-direct {v3, v1, v2}, Lvyx;-><init>(J)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/banuba/sdk/audiobrowser/ui/soundstripe/widget/MusicLibrarySearchView;->d:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->f(Lkotlin/jvm/functions/Function1;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->b(Lkotlin/jvm/functions/Function1;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->j(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/MediaInputSheetContentKt;->g(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-direct {v2, v1}, Lme/tango/android/biganimation/view/BigAnimationView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0b0224

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/survey/ui/questiontype/text/LongTextQuestionKt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lu8h;->c:Lrzh;

    invoke-virtual {v2, v1}, Lrzh;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lvx7;

    new-instance v2, Lzvm;

    invoke-direct {v2, v1}, Lzvm;-><init>(Lvx7;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lbvm;

    sget-object v2, Lyum;->a:Lyum;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    sget-object v1, Lxvm;->a:Lxvm;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_3b
    instance-of v2, v1, Lavm;

    if-eqz v2, :cond_3c

    new-instance v2, Lawm;

    check-cast v1, Lavm;

    iget-boolean v1, v1, Lavm;->a:Z

    invoke-direct {v2, v1}, Lawm;-><init>(Z)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_3c
    sget-object v2, Lxum;->a:Lxum;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    sget-object v1, Lwvm;->a:Lwvm;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_3d
    instance-of v0, v1, Lzum;

    if-eqz v0, :cond_3e

    :goto_35
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_36

    :cond_3e
    invoke-static {}, Ln5h;->c()V

    const/4 v5, 0x0

    :goto_36
    return-object v5

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lctm;

    new-instance v2, Lzum;

    iget-object v3, v1, Lctm;->a:Ljava/lang/String;

    iget-object v1, v1, Lctm;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lzum;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
