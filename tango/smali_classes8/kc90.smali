.class public final Lkc90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo0n;

.field public final b:Lkpq;

.field public final c:Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

.field public final d:Ll29;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;


# direct methods
.method public constructor <init>(Lo0n;Lkpq;Lcom/sgiggle/app/config/EnterPrivateSessionConfig;Ll29;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc90;->a:Lo0n;

    iput-object p2, p0, Lkc90;->b:Lkpq;

    iput-object p3, p0, Lkc90;->c:Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

    iput-object p4, p0, Lkc90;->d:Ll29;

    iput-object p5, p0, Lkc90;->e:Lkpq;

    iput-object p6, p0, Lkc90;->f:Lkpq;

    iput-object p7, p0, Lkc90;->g:Lkpq;

    iput-object p8, p0, Lkc90;->h:Lkpq;

    iput-object p9, p0, Lkc90;->i:Lkpq;

    iput-object p10, p0, Lkc90;->j:Lkpq;

    iput-object p11, p0, Lkc90;->k:Lkpq;

    iput-object p12, p0, Lkc90;->l:Lkpq;

    iput-object p13, p0, Lkc90;->m:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lvx80;)Z
    .locals 1

    iget-object p1, p1, Lvx80;->r:Lgi90;

    iget-boolean p1, p1, Lgi90;->f:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lkc90;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqdd;

    invoke-virtual {p0}, Lqdd;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqdd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "live.stream.audio.rooms.show.on.grid"

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lr990;Loy9;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x7f0806c5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    instance-of v4, v2, Ljc90;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ljc90;

    iget v5, v4, Ljc90;->H:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ljc90;->H:I

    goto :goto_0

    :cond_0
    new-instance v4, Ljc90;

    invoke-direct {v4, v0, v2}, Ljc90;-><init>(Lkc90;Loy9;)V

    :goto_0
    iget-object v2, v4, Ljc90;->F:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Ljc90;->H:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget v0, v4, Ljc90;->B:I

    iget-boolean v1, v4, Ljc90;->E:Z

    iget-boolean v3, v4, Ljc90;->D:Z

    iget-boolean v5, v4, Ljc90;->C:Z

    iget v6, v4, Ljc90;->A:I

    iget-object v7, v4, Ljc90;->y:Lyb90;

    iget-object v8, v4, Ljc90;->x:Lxb90;

    iget-object v9, v4, Ljc90;->w:Ljava/lang/String;

    iget-object v12, v4, Ljc90;->v:Lnc90;

    iget-object v4, v4, Ljc90;->u:Lvx80;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v11, v7

    move v15, v10

    move v7, v1

    move v10, v3

    move-object v3, v4

    move v4, v5

    move-object v1, v12

    move-object v12, v8

    goto/16 :goto_16

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v1, v4, Ljc90;->E:Z

    iget-boolean v3, v4, Ljc90;->D:Z

    iget-boolean v6, v4, Ljc90;->C:Z

    iget v8, v4, Ljc90;->A:I

    iget v9, v4, Ljc90;->z:I

    iget-object v12, v4, Ljc90;->y:Lyb90;

    iget-object v13, v4, Ljc90;->x:Lxb90;

    iget-object v14, v4, Ljc90;->w:Ljava/lang/String;

    iget-object v15, v4, Ljc90;->v:Lnc90;

    iget-object v7, v4, Ljc90;->u:Lvx80;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v23, v15

    move v15, v10

    move-object/from16 v10, v23

    goto/16 :goto_12

    :cond_3
    iget-boolean v1, v4, Ljc90;->D:Z

    iget-boolean v3, v4, Ljc90;->C:Z

    iget v6, v4, Ljc90;->A:I

    iget v7, v4, Ljc90;->z:I

    iget-object v9, v4, Ljc90;->y:Lyb90;

    iget-object v12, v4, Ljc90;->x:Lxb90;

    iget-object v13, v4, Ljc90;->w:Ljava/lang/String;

    iget-object v14, v4, Ljc90;->v:Lnc90;

    iget-object v15, v4, Ljc90;->u:Lvx80;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move v8, v6

    move v6, v3

    move v3, v1

    move-object v1, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v9

    move v9, v7

    move-object v7, v15

    move v15, v10

    move v10, v11

    goto/16 :goto_11

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v1, Ljx10;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Ljx10;

    iget-object v3, v2, Ljx10;->d:Lbx10;

    new-instance v12, Ltb90;

    iget-object v13, v1, Lr990;->a:Ljava/lang/String;

    iget-object v14, v3, Lbx10;->b:Ljava/lang/String;

    iget-object v15, v3, Lbx10;->d:Ljava/lang/String;

    iget-object v1, v3, Lbx10;->c:Ljava/lang/String;

    iget-object v3, v3, Lbx10;->a:Ljava/lang/String;

    iget-object v4, v2, Ljx10;->e:Ljava/lang/String;

    iget-object v2, v2, Ljx10;->f:Lvx80;

    iget-object v0, v0, Lkc90;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis90;

    iget-object v0, v0, Lis90;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v5, "stream.list.promotions.loops"

    invoke-interface {v0, v5, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v20

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v20}, Ltb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvx80;I)V

    return-object v12

    :cond_5
    instance-of v2, v1, Lmc90;

    if-eqz v2, :cond_22

    move-object v2, v1

    check-cast v2, Lmc90;

    iget-object v2, v2, Lmc90;->d:Lvx80;

    iget-object v6, v0, Lkc90;->h:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzlx;

    invoke-virtual {v6}, Lzlx;->d()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v2, Lvx80;->H:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v11

    goto :goto_1

    :cond_6
    move v6, v10

    :goto_1
    iget-object v7, v0, Lkc90;->i:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lncw;

    invoke-virtual {v7, v2}, Lncw;->s(Lvx80;)Lnc90;

    move-result-object v7

    iget-object v12, v2, Lvx80;->x:Ljava/util/List;

    iget-object v13, v2, Lvx80;->F:Lwqc;

    iget-object v1, v1, Lr990;->a:Ljava/lang/String;

    iget-object v14, v0, Lkc90;->c:Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

    invoke-virtual {v14}, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;->isIncognitoModeEnabled()Z

    move-result v14

    iget-object v15, v2, Lvx80;->G:Lj1w;

    if-eqz v15, :cond_a

    move-object/from16 v16, v9

    iget-object v9, v15, Lj1w;->a:Ljava/lang/String;

    iget-object v8, v2, Lvx80;->r:Lgi90;

    iget-boolean v8, v8, Lgi90;->f:Z

    if-eqz v8, :cond_9

    iget-object v8, v0, Lkc90;->g:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lh1w;

    move-object/from16 v11, v17

    check-cast v11, Li1w;

    invoke-virtual {v11}, Li1w;->b()Z

    move-result v17

    if-eqz v17, :cond_9

    iget-object v11, v11, Li1w;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-object/from16 v17, v8

    const-string v8, "live.game.multiplayer.info.show.on.grid"

    invoke-interface {v11, v8, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-static {v9}, Lscb;->r(Ljava/lang/String;)Lrhl;

    move-result-object v8

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh1w;

    invoke-static {v8, v11}, Lgfb;->N(Lrhl;Lh1w;)Z

    move-result v8

    if-eqz v8, :cond_9

    move-object/from16 v8, v16

    new-instance v16, Lwb90;

    iget-object v11, v0, Lkc90;->e:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljk40;

    invoke-static {v9}, Lscb;->r(Ljava/lang/String;)Lrhl;

    move-result-object v12

    invoke-static {v12}, Ltcb;->v(Lrhl;)I

    move-result v12

    invoke-interface {v11, v12}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh1w;

    check-cast v11, Li1w;

    invoke-virtual {v11, v9}, Li1w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget v11, v15, Lj1w;->b:I

    iget v12, v15, Lj1w;->c:I

    iget v15, v15, Lj1w;->d:I

    sget-object v17, Lo5b;->a:Lo5b;

    if-nez v15, :cond_7

    :goto_2
    move-object/from16 v22, v8

    :goto_3
    move-object/from16 v17, v9

    move/from16 v20, v11

    move/from16 v21, v12

    goto :goto_4

    :cond_7
    sget-object v17, Lic90;->a:[I

    move-object/from16 p1, v8

    aget v8, v17, v10

    const/4 v10, 0x1

    if-ne v8, v10, :cond_8

    new-instance v8, Lyb90;

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v3, v10}, Lyb90;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object/from16 v22, p1

    goto :goto_3

    :goto_4
    invoke-direct/range {v16 .. v22}, Lwb90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILyb90;)V

    move-object/from16 v12, v16

    goto/16 :goto_c

    :cond_9
    move-object/from16 p1, v16

    goto :goto_5

    :cond_a
    move-object/from16 p1, v9

    :goto_5
    const-string v8, "battle"

    invoke-interface {v12, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "racing"

    if-eqz v8, :cond_b

    const v8, 0x7f08079e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_8

    :cond_b
    move-object v8, v12

    check-cast v8, Ljava/lang/Iterable;

    instance-of v10, v8, Ljava/util/Collection;

    if-eqz v10, :cond_c

    move-object v10, v8

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v11, "sticker-stream-game"

    const/4 v15, 0x0

    invoke-static {v10, v11, v15}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_d

    const v8, 0x7f08076b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_8

    :cond_e
    :goto_6
    invoke-virtual {v0, v2}, Lkc90;->a(Lvx80;)Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, 0x7f080809

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_8

    :cond_f
    invoke-interface {v12, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const v8, 0x7f0808b5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_8

    :cond_10
    const-string v8, "social_game_in_stream"

    invoke-interface {v12, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    const v8, 0x7f080c1b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_8

    :cond_11
    iget-object v8, v2, Lvx80;->s:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_13

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_7

    :cond_12
    const v8, 0x7f0807a6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_8

    :cond_13
    :goto_7
    move-object/from16 v8, p1

    :goto_8
    invoke-interface {v12, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v9, v0, Lkc90;->a:Lo0n;

    iget-object v9, v9, Lo0n;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v10, "racing.game.grid.icon.url"

    const-string v11, ""

    invoke-interface {v9, v10, v11}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_14
    move-object/from16 v9, p1

    :goto_9
    invoke-virtual {v0, v2}, Lkc90;->a(Lvx80;)Z

    move-result v10

    if-eqz v10, :cond_15

    iget-object v10, v2, Lvx80;->h:Ljava/lang/String;

    goto :goto_a

    :cond_15
    move-object/from16 v10, p1

    :goto_a
    invoke-virtual {v0, v2}, Lkc90;->a(Lvx80;)Z

    move-result v11

    if-eqz v11, :cond_16

    iget-object v11, v0, Lkc90;->b:Lkpq;

    invoke-interface {v11}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqdd;

    invoke-virtual {v11}, Lqdd;->b()Z

    move-result v12

    if-eqz v12, :cond_16

    iget-object v11, v11, Lqdd;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v12, "live.stream.audio.rooms.show.participants.count.on.grid"

    const/4 v15, 0x0

    invoke-interface {v11, v12, v15}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_16

    iget-object v11, v2, Lvx80;->E:Lhr2;

    if-eqz v11, :cond_16

    iget-object v11, v11, Lhr2;->a:Ljava/lang/Integer;

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_16
    move-object/from16 v11, p1

    :goto_b
    new-instance v12, Lvb90;

    invoke-direct {v12, v8, v10, v9, v11}, Lvb90;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-object v8, v0, Lkc90;->f:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luqc;

    invoke-virtual {v8}, Luqc;->a()Z

    move-result v8

    if-eqz v8, :cond_17

    if-eqz v13, :cond_17

    const/4 v10, 0x1

    goto :goto_d

    :cond_17
    const/4 v10, 0x0

    :goto_d
    iget-object v8, v0, Lkc90;->d:Ll29;

    if-eqz v13, :cond_19

    iget-object v9, v8, Ll29;->a:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luqc;

    invoke-virtual {v9}, Luqc;->a()Z

    move-result v9

    if-eqz v9, :cond_19

    new-instance v9, Lyb90;

    iget-object v11, v13, Lwqc;->a:Ljava/lang/Long;

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_e
    move v13, v10

    move-wide v10, v15

    goto :goto_f

    :cond_18
    const-wide/16 v15, 0x0

    goto :goto_e

    :goto_f
    iget-object v8, v8, Ll29;->c:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqc;

    invoke-interface {v8, v10, v11}, Liqc;->a(J)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v3, v8}, Lyb90;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    move v13, v10

    new-instance v9, Lyb90;

    const v3, 0x7f0806fd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v10, v2, Lvx80;->n:I

    iget-object v8, v8, Ll29;->b:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljk40;

    int-to-long v10, v10

    invoke-static {v8, v10, v11}, Lw6s;->c(Ljk40;J)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v3, v8}, Lyb90;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_10
    iget-object v3, v0, Lkc90;->k:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxp0;

    iget-object v8, v2, Lvx80;->f:Ljava/lang/String;

    iput-object v2, v4, Ljc90;->u:Lvx80;

    iput-object v7, v4, Ljc90;->v:Lnc90;

    iput-object v1, v4, Ljc90;->w:Ljava/lang/String;

    iput-object v12, v4, Ljc90;->x:Lxb90;

    iput-object v9, v4, Ljc90;->y:Lyb90;

    const/4 v15, 0x0

    iput v15, v4, Ljc90;->z:I

    iput v6, v4, Ljc90;->A:I

    iput-boolean v14, v4, Ljc90;->C:Z

    iput-boolean v13, v4, Ljc90;->D:Z

    const/4 v10, 0x1

    iput v10, v4, Ljc90;->H:I

    invoke-virtual {v3, v8, v4}, Lxp0;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1a

    goto/16 :goto_15

    :cond_1a
    move v8, v6

    move v6, v14

    move-object v14, v1

    move-object v1, v7

    move-object v7, v2

    move-object v2, v3

    move v3, v13

    move-object v13, v12

    move-object v12, v9

    move v9, v15

    :goto_11
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v11, v7, Lvx80;->x:Ljava/util/List;

    const-string v10, "ai-creator"

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    iget-object v10, v0, Lkc90;->l:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp7d;

    iput-object v7, v4, Ljc90;->u:Lvx80;

    iput-object v1, v4, Ljc90;->v:Lnc90;

    iput-object v14, v4, Ljc90;->w:Ljava/lang/String;

    iput-object v13, v4, Ljc90;->x:Lxb90;

    iput-object v12, v4, Ljc90;->y:Lyb90;

    iput v9, v4, Ljc90;->z:I

    iput v8, v4, Ljc90;->A:I

    iput-boolean v6, v4, Ljc90;->C:Z

    iput-boolean v3, v4, Ljc90;->D:Z

    iput-boolean v2, v4, Ljc90;->E:Z

    const/4 v11, 0x2

    iput v11, v4, Ljc90;->H:I

    invoke-virtual {v10, v4}, Lp7d;->g(Loy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_1b

    goto :goto_15

    :cond_1b
    move-object/from16 v23, v10

    move-object v10, v1

    move v1, v2

    move-object/from16 v2, v23

    :goto_12
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1c

    move v2, v1

    move-object v11, v10

    const/4 v1, 0x1

    :goto_13
    move v10, v9

    move-object v9, v14

    goto :goto_14

    :cond_1c
    move v2, v1

    move-object v1, v10

    :cond_1d
    move-object v11, v1

    move v1, v15

    goto :goto_13

    :goto_14
    iget-object v0, v0, Lkc90;->m:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyad;

    iget-object v14, v7, Lvx80;->x:Ljava/util/List;

    iput-object v7, v4, Ljc90;->u:Lvx80;

    iput-object v11, v4, Ljc90;->v:Lnc90;

    iput-object v9, v4, Ljc90;->w:Ljava/lang/String;

    iput-object v13, v4, Ljc90;->x:Lxb90;

    iput-object v12, v4, Ljc90;->y:Lyb90;

    iput v10, v4, Ljc90;->z:I

    iput v8, v4, Ljc90;->A:I

    iput-boolean v6, v4, Ljc90;->C:Z

    iput-boolean v3, v4, Ljc90;->D:Z

    iput-boolean v2, v4, Ljc90;->E:Z

    iput v1, v4, Ljc90;->B:I

    const/4 v10, 0x3

    iput v10, v4, Ljc90;->H:I

    invoke-virtual {v0, v14, v4}, Lyad;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    :goto_15
    return-object v5

    :cond_1e
    move v10, v3

    move v4, v6

    move-object v3, v7

    move v6, v8

    move v7, v2

    move-object v2, v0

    move v0, v1

    move-object v1, v11

    move-object v11, v12

    move-object v12, v13

    :goto_16
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v5, Lnc90;->c:Lnc90;

    move v8, v6

    if-ne v1, v5, :cond_1f

    const/4 v6, 0x1

    goto :goto_17

    :cond_1f
    move v6, v15

    :goto_17
    new-instance v1, Lzb90;

    if-eqz v8, :cond_20

    const/4 v5, 0x1

    goto :goto_18

    :cond_20
    move v5, v15

    :goto_18
    move-object v8, v9

    move v9, v2

    move-object v2, v8

    if-eqz v0, :cond_21

    const/4 v8, 0x1

    goto :goto_19

    :cond_21
    move v8, v15

    :goto_19
    invoke-direct/range {v1 .. v12}, Lzb90;-><init>(Ljava/lang/String;Lvx80;ZZZZZZZLyb90;Lxb90;)V

    return-object v1

    :cond_22
    move-object/from16 p1, v9

    invoke-static {}, Ln5h;->c()V

    return-object p1
.end method
