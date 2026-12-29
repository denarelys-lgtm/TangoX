.class public final synthetic Lbn30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbn30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 6
    iput p2, p0, Lbn30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v0, v0, Lbn30;->a:I

    const-string v1, "ARG_REFERRAL_SYSTEM"

    const/4 v2, 0x3

    const/4 v3, 0x4

    const-string v4, "ARG_REFERRAL_ACCOUNT_ID"

    const-string v5, ""

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ltq10;

    if-eqz v0, :cond_0

    new-instance v8, Lsq10;

    iget-object v0, v0, Ltq10;->b:Ljava/lang/String;

    invoke-direct {v8, v0}, Lsq10;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v8

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lgh10;

    if-eqz v0, :cond_7

    new-instance v8, Ltqi;

    iget-object v1, v0, Lgh10;->b:Ljava/lang/String;

    iget-object v2, v0, Lgh10;->c:Ljava/lang/String;

    iget-object v4, v0, Lgh10;->d:Ljava/lang/String;

    iget-object v0, v0, Lgh10;->e:Ljava/lang/Integer;

    sget-object v5, Ljwi;->c:Ljwi;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v6, :cond_2

    goto :goto_3

    :cond_2
    :goto_0
    sget-object v5, Ljwi;->e:Ljwi;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    sget-object v5, Ljwi;->b:Ljwi;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v5, Ljwi;->d:Ljwi;

    :goto_3
    invoke-direct {v8, v1, v2, v4, v5}, Ltqi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljwi;)V

    :cond_7
    return-object v8

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lke10;

    new-instance v1, Lful;

    iget-object v2, v0, Lke10;->k:Ljava/lang/String;

    iget-object v0, v0, Lke10;->l:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lful;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lhd10;

    new-instance v1, Lgd10;

    iget-object v2, v0, Lhd10;->b:Ljava/lang/String;

    iget v3, v0, Lhd10;->c:I

    sget-object v4, Lk61;->b:Lk61;

    if-ne v3, v6, :cond_8

    goto :goto_4

    :cond_8
    sget-object v4, Lk61;->c:Lk61;

    :goto_4
    iget-wide v5, v0, Lhd10;->d:J

    invoke-direct {v1, v2, v4, v5, v6}, Lgd10;-><init>(Ljava/lang/String;Lk61;J)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lke10;

    iget-object v1, v0, Lke10;->t:Ljava/lang/String;

    iget-object v2, v0, Lke10;->w:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    :cond_9
    iget-object v1, v0, Lke10;->u:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    iget-boolean v1, v0, Lke10;->x:Z

    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    iget-object v10, v0, Lke10;->t:Ljava/lang/String;

    iget-object v11, v0, Lke10;->u:Ljava/lang/String;

    iget-object v1, v0, Lke10;->v:Ljava/lang/Integer;

    sget-object v3, Lpd10;->b:Lpd10;

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_e

    :goto_5
    move-object v12, v3

    goto :goto_8

    :cond_e
    :goto_6
    sget-object v3, Lpd10;->c:Lpd10;

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_10

    goto :goto_5

    :cond_10
    :goto_7
    move-object v12, v8

    :goto_8
    if-eqz v2, :cond_11

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :cond_11
    move-object v13, v8

    iget-boolean v14, v0, Lke10;->x:Z

    new-instance v9, Lqd10;

    invoke-direct/range {v9 .. v14}, Lqd10;-><init>(Ljava/lang/String;Ljava/lang/String;Lpd10;Landroid/net/Uri;Z)V

    move-object v8, v9

    :goto_9
    return-object v8

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lke10;

    iget-object v9, v0, Lke10;->b:Ljava/lang/String;

    iget v1, v0, Lke10;->j:I

    sget-object v3, Lgnl;->f:Lgnl;

    if-ne v1, v2, :cond_12

    :goto_a
    move-object v12, v3

    goto :goto_b

    :cond_12
    sget-object v3, Lgnl;->d:Lgnl;

    if-ne v1, v7, :cond_13

    goto :goto_a

    :cond_13
    sget-object v3, Lgnl;->e:Lgnl;

    if-ne v1, v6, :cond_14

    goto :goto_a

    :cond_14
    sget-object v3, Lgnl;->c:Lgnl;

    goto :goto_a

    :goto_b
    iget-object v10, v0, Lke10;->e:Ljava/lang/String;

    iget-object v11, v0, Lke10;->f:Ljava/lang/String;

    iget-object v13, v0, Lke10;->g:Ljava/lang/String;

    new-instance v8, Lkd10;

    const/16 v14, 0x30

    invoke-direct/range {v8 .. v14}, Lkd10;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgnl;Ljava/lang/String;I)V

    return-object v8

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lle10;

    if-eqz v0, :cond_19

    iget-object v1, v0, Lle10;->a:Lke10;

    iget-object v9, v1, Lke10;->b:Ljava/lang/String;

    iget-object v12, v1, Lke10;->c:Ljava/lang/String;

    iget-object v13, v1, Lke10;->d:Ljava/lang/String;

    invoke-static {v13}, Lx3h;->w(Ljava/lang/String;)I

    move-result v15

    iget v3, v1, Lke10;->j:I

    sget-object v4, Lgnl;->f:Lgnl;

    if-ne v3, v2, :cond_15

    :goto_c
    move-object v14, v4

    goto :goto_d

    :cond_15
    sget-object v4, Lgnl;->d:Lgnl;

    if-ne v3, v7, :cond_16

    goto :goto_c

    :cond_16
    sget-object v4, Lgnl;->e:Lgnl;

    if-ne v3, v6, :cond_17

    goto :goto_c

    :cond_17
    sget-object v4, Lgnl;->c:Lgnl;

    goto :goto_c

    :goto_d
    sget-object v2, Lm5n;->D:Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lkd10;

    sget-object v2, Lm5n;->F:Ljot;

    iget-object v3, v0, Lle10;->b:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v2, v3}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    sget-object v2, Lm5n;->G:Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lful;

    iget-boolean v2, v1, Lke10;->o:Z

    iget-boolean v3, v1, Lke10;->h:Z

    iget-boolean v4, v1, Lke10;->i:Z

    iget-object v5, v1, Lke10;->m:Ljava/lang/String;

    iget-object v6, v1, Lke10;->n:Ljava/lang/String;

    sget-object v7, Lm5n;->H:Ljot;

    iget-object v8, v0, Lle10;->e:Lgh10;

    iget-object v7, v7, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v24, v7

    check-cast v24, Ltqi;

    sget-object v7, Lm5n;->I:Ljot;

    iget-object v8, v0, Lle10;->c:Ltq10;

    iget-object v7, v7, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v25, v7

    check-cast v25, Lsq10;

    sget-object v7, Lm5n;->J:Ljot;

    iget-object v8, v0, Lle10;->d:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Ls8b;->L(Lfot;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    iget-wide v10, v1, Lke10;->p:J

    iget-object v7, v1, Lke10;->r:Ljava/util/List;

    iget-object v8, v1, Lke10;->s:Ljava/util/List;

    move/from16 v19, v2

    sget-object v2, Lm5n;->E:Ljot;

    iget-object v2, v2, Ljot;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lqd10;

    iget-object v0, v0, Lle10;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lxtt;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lxtt;-><init>(I)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrs10;

    move-object/from16 p0, v0

    new-instance v0, Lqs10;

    sget-object v20, Lss10;->a:Lfdx;

    move/from16 v21, v3

    iget-object v3, v2, Lrs10;->c:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lfdx;->d(Ljava/lang/String;)Lss10;

    move-result-object v3

    move/from16 v20, v4

    iget-object v4, v2, Lrs10;->d:Ljava/lang/String;

    iget-object v2, v2, Lrs10;->e:Ljava/lang/String;

    invoke-direct {v0, v3, v4, v2}, Lqs10;-><init>(Lss10;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v4, v20

    move/from16 v3, v21

    goto :goto_e

    :cond_18
    move/from16 v21, v3

    move/from16 v20, v4

    new-instance v0, Lrg10;

    const/16 v31, 0x4

    move/from16 v22, v21

    move/from16 v21, v20

    move/from16 v20, v22

    move-object/from16 v30, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object v8, v0

    invoke-direct/range {v8 .. v31}, Lrg10;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lgnl;ILkd10;Ljava/util/ArrayList;Lful;ZZZLjava/lang/String;Ljava/lang/String;Ltqi;Lsq10;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqd10;Ljava/util/ArrayList;I)V

    :cond_19
    return-object v8

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lbnu;

    invoke-direct {v1, v0, v8, v8}, Lbnu;-><init>(Ljava/lang/String;Lmnu;Ljava/util/List;)V

    return-object v1

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lvik;

    iget-object v0, v0, Lvik;->b:Ljava/lang/String;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lvik;

    iget-object v0, v0, Lvik;->b:Ljava/lang/String;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ly47;

    iget-wide v1, v0, Ly47;->a:J

    invoke-static {v0}, Lv7b;->O(Ly47;)Lbx20;

    move-result-object v0

    iget-object v0, v0, Lbx20;->b:Lius;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ID: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lrz9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/feed/proto/content/PictureAndThumbnail;

    invoke-virtual {v0}, Lcom/tango/feed/proto/content/PictureAndThumbnail;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/tango/feed/proto/content/PictureAndThumbnail;->r()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/tango/feed/proto/content/PictureAndThumbnail;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object v9, v5

    goto :goto_f

    :cond_1a
    move-object v9, v1

    :goto_f
    invoke-virtual {v0}, Lcom/tango/feed/proto/content/PictureAndThumbnail;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object v10, v5

    goto :goto_10

    :cond_1b
    move-object v10, v1

    :goto_10
    invoke-virtual {v0}, Lcom/tango/feed/proto/content/PictureAndThumbnail;->n()I

    move-result v12

    invoke-virtual {v0}, Lcom/tango/feed/proto/content/PictureAndThumbnail;->j()I

    move-result v11

    invoke-virtual {v0}, Lcom/tango/feed/proto/content/PictureAndThumbnail;->g()Ljava/lang/String;

    move-result-object v13

    new-instance v6, Lg2j;

    invoke-direct/range {v6 .. v13}, Lg2j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    return-object v6

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/feed/api/proto/api/v9/ExclusivePostBannerResponse;

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Liei;

    invoke-virtual {v0}, Lcom/tango/feed/api/proto/api/v9/ExclusivePostBannerResponse;->c()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_11

    :catchall_0
    move-exception v0

    goto :goto_12

    :cond_1c
    const-wide/16 v2, 0x0

    :goto_11
    invoke-virtual {v0}, Lcom/tango/feed/api/proto/api/v9/ExclusivePostBannerResponse;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Liei;-><init>(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_13

    :goto_12
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_13
    instance-of v0, v1, Lsp40;

    if-eqz v0, :cond_1d

    goto :goto_14

    :cond_1d
    move-object v8, v1

    :goto_14
    check-cast v8, Liei;

    return-object v8

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/feed/api/proto/api/v9/AddCommentResponse;

    :try_start_1
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lx60;

    invoke-virtual {v0}, Lcom/tango/feed/api/proto/api/v9/AddCommentResponse;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    goto :goto_15

    :cond_1e
    move-object v5, v0

    :goto_15
    invoke-direct {v1, v5}, Lx60;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_16

    :catchall_1
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_16
    instance-of v0, v1, Lsp40;

    if-eqz v0, :cond_1f

    goto :goto_17

    :cond_1f
    move-object v8, v1

    :goto_17
    check-cast v8, Lx60;

    return-object v8

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/feed/common/proto/api/v9/Family;

    if-eqz v0, :cond_20

    new-instance v8, Ly4j;

    invoke-virtual {v0}, Lcom/tango/feed/common/proto/api/v9/Family;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tango/feed/common/proto/api/v9/Family;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tango/feed/common/proto/api/v9/Family;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v1, v2, v0}, Ly4j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    return-object v8

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/stream/proto/social/v2/VipLevelInfo;

    new-instance v1, Lw6f0;

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/VipLevelInfo;->d()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/VipLevelInfo;->c()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/tango/stream/proto/social/v2/VipLevelInfo;->b()I

    move-result v4

    invoke-direct/range {v1 .. v6}, Lw6f0;-><init>(JID)V

    return-object v1

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/tango/chatreactions/proto/MessageReactions;

    invoke-virtual {v0}, Lcom/tango/chatreactions/proto/MessageReactions;->b()Lcom/tango/chatreactions/proto/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/tango/chatreactions/proto/MessageIdentifier;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_21
    return-object v8

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lxg40;

    new-instance v4, Ldh40;

    iget-object v7, v0, Lxg40;->a:Ljava/lang/String;

    iget-object v8, v0, Lxg40;->b:Ljava/lang/String;

    iget-boolean v9, v0, Lxg40;->e:Z

    new-instance v6, Lzif0;

    iget-object v1, v0, Lxg40;->c:Ljava/lang/String;

    iget-object v0, v0, Lxg40;->d:Le6f0;

    invoke-direct {v6, v1, v0, v3}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    new-instance v5, Lyj80;

    const/16 v17, 0x0

    const/16 v18, 0xff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v18}, Lyj80;-><init>(ZZZZZZZI)V

    invoke-direct/range {v4 .. v9}, Ldh40;-><init>(Lyj80;Lzif0;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Led10;

    new-instance v1, Lxg40;

    iget-object v2, v0, Led10;->a:Ljava/lang/String;

    iget-object v3, v0, Led10;->b:Ljava/lang/String;

    iget-object v4, v0, Led10;->f:Lkd10;

    iget-object v4, v4, Lkd10;->c:Ljava/lang/String;

    iget-object v5, v0, Led10;->o:Le6f0;

    iget-boolean v6, v0, Led10;->k:Z

    invoke-direct/range {v1 .. v6}, Lxg40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le6f0;Z)V

    return-object v1

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lokq;

    iget-wide v1, v0, Lokq;->a:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, v1, v3

    if-nez v3, :cond_22

    const-string v1, "inf"

    goto :goto_18

    :cond_22
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double v1, v1

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    div-double/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f"

    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".0"

    const/4 v3, 0x0

    invoke-static {v1, v2, v5, v3}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_18
    iget v0, v0, Lokq;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    invoke-static {v0}, Lob60;->a(Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ly840;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lvg;

    iget-object v0, v0, Lvg;->c:Lz42;

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltg;

    iget-object v2, v2, Ltg;->a:Lees;

    sget-object v3, Lees;->a:Lees;

    if-ne v2, v3, :cond_23

    goto :goto_19

    :cond_24
    move-object v1, v8

    :goto_19
    check-cast v1, Ltg;

    if-eqz v1, :cond_25

    iget-object v8, v1, Ltg;->b:Lwxy;

    :cond_25
    return-object v8

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    sget-object v1, Liw9;->a:Lev9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lev9;->c:Lii1;

    invoke-static {v0, v1}, Lnb60;->e(Lqb60;Liw9;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "nameFilter"

    sget-object v2, Lfo30;->d:Lwqs;

    :try_start_2
    sget-object v2, Lwp40;->b:Lqp40;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    const-string v5, "***"

    goto :goto_1b

    :cond_26
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1b
    invoke-virtual {v2, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1a

    :cond_27
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1c

    :catchall_2
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1c
    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-eqz v1, :cond_28

    const-string v0, "url_parse_failed"

    :cond_28
    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_2a

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_1d

    :cond_29
    new-instance v8, Lwx30;

    invoke-direct {v8, v2, v0}, Lwx30;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_1d
    return-object v8

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lwx30;

    iget-object v2, v0, Lwx30;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lwx30;->b:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ARG_REFERRAL_GIFT_ID"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ARG_REFERRAL_TYPE"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lwy30;

    const-string v4, "ARG_IS_DEFERRED_DEEP_LINK"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_2d

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2b

    goto :goto_1e

    :cond_2b
    if-nez v3, :cond_2c

    goto :goto_1e

    :cond_2c
    new-instance v8, Lvy30;

    invoke-direct {v8, v1, v2, v3, v0}, Lvy30;-><init>(Ljava/lang/String;Ljava/lang/String;Lwy30;Z)V

    :cond_2d
    :goto_1e
    return-object v8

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
