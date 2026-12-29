.class public final synthetic Lo390;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lzb90;

.field public final synthetic e:Lxe80;

.field public final synthetic f:Lgo90;

.field public final synthetic g:Ln390;

.field public final synthetic h:Ln390;

.field public final synthetic i:J

.field public final synthetic j:La180;

.field public final synthetic k:Ln390;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;Lzb90;Lxe80;Lgo90;Ln390;Ln390;JLa180;Ln390;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo390;->a:Z

    iput-boolean p2, p0, Lo390;->b:Z

    iput-object p3, p0, Lo390;->c:Ljava/lang/String;

    iput-object p4, p0, Lo390;->d:Lzb90;

    iput-object p5, p0, Lo390;->e:Lxe80;

    iput-object p6, p0, Lo390;->f:Lgo90;

    iput-object p7, p0, Lo390;->g:Ln390;

    iput-object p8, p0, Lo390;->h:Ln390;

    iput-wide p9, p0, Lo390;->i:J

    iput-object p11, p0, Lo390;->j:La180;

    iput-object p12, p0, Lo390;->k:Ln390;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvpq;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-boolean v1, v0, Lo390;->a:Z

    invoke-virtual {v11, v1}, Lill;->g(Z)Z

    move-result v2

    iget-boolean v3, v0, Lo390;->b:Z

    invoke-virtual {v11, v3}, Lill;->g(Z)Z

    move-result v4

    or-int/2addr v2, v4

    iget-object v4, v0, Lo390;->c:Ljava/lang/String;

    invoke-virtual {v11, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lkr8;->a:Le0i;

    if-nez v2, :cond_1

    if-ne v6, v7, :cond_2

    :cond_1
    new-instance v2, Ld06;

    iget-object v6, v0, Lo390;->e:Lxe80;

    invoke-direct {v2, v1, v3, v6, v4}, Ld06;-><init>(ZZLxe80;Ljava/lang/String;)V

    invoke-static {v2}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object v6

    invoke-virtual {v11, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v19, v6

    check-cast v19, Lxe80;

    iget-object v15, v0, Lo390;->d:Lzb90;

    invoke-virtual {v11, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v7, :cond_17

    :cond_3
    iget-object v1, v0, Lo390;->f:Lgo90;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v15, Lzb90;->b:Lvx80;

    iget-object v3, v15, Lzb90;->k:Lxb90;

    iget-object v4, v2, Lvx80;->i:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_5

    new-instance v7, Ljy00;

    iget-object v8, v2, Lvx80;->v:Lqo90;

    const/4 v9, 0x4

    invoke-direct {v7, v4, v8, v9}, Ljy00;-><init>(Ljava/lang/String;Lqo90;I)V

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    iget-object v4, v15, Lzb90;->a:Ljava/lang/String;

    iget-object v8, v2, Lvx80;->g:Lux80;

    iget-object v9, v2, Lvx80;->r:Lgi90;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lux80;->b:Ljava/lang/String;

    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    move-object/from16 v21, v8

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v8, v2, Lvx80;->t:Ltx80;

    iget-object v8, v8, Ltx80;->e:Ljava/lang/String;

    goto :goto_3

    :goto_5
    if-eqz v7, :cond_8

    iget-object v8, v1, Lgo90;->a:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Looe0;

    check-cast v8, Lpoe0;

    invoke-virtual {v8, v7, v5}, Lpoe0;->b(Ljy00;Z)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v5

    goto :goto_6

    :cond_8
    const/16 v22, 0x0

    :goto_6
    iget-object v5, v2, Lvx80;->a:Ljava/lang/String;

    iget v8, v2, Lvx80;->o:I

    iget-boolean v10, v15, Lzb90;->e:Z

    iget-boolean v12, v15, Lzb90;->d:Z

    iget-boolean v13, v9, Lgi90;->a:Z

    invoke-virtual {v2}, Lvx80;->c()Z

    move-result v31

    instance-of v14, v3, Lvb90;

    if-eqz v14, :cond_b

    const/16 p1, 0x0

    move-object v6, v3

    check-cast v6, Lvb90;

    move-object/from16 v24, v5

    iget-object v5, v6, Lvb90;->d:Ljava/lang/String;

    move-object/from16 v23, v7

    iget-object v7, v6, Lvb90;->b:Ljava/lang/Integer;

    iget-object v6, v6, Lvb90;->c:Ljava/lang/String;

    if-nez v6, :cond_9

    if-nez v7, :cond_9

    if-eqz v5, :cond_a

    :cond_9
    move/from16 v16, v8

    goto :goto_7

    :cond_a
    move/from16 v16, v8

    move-object/from16 v8, p1

    goto :goto_8

    :goto_7
    new-instance v8, Lue90;

    invoke-direct {v8, v7, v6, v5}, Lue90;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    move-object/from16 v17, v3

    move-object/from16 v26, v8

    goto :goto_c

    :cond_b
    move-object/from16 v24, v5

    move-object/from16 v23, v7

    move/from16 v16, v8

    const/16 p1, 0x0

    instance-of v5, v3, Lwb90;

    if-eqz v5, :cond_18

    new-instance v32, Lte90;

    move-object v5, v3

    check-cast v5, Lwb90;

    iget-object v6, v5, Lwb90;->a:Ljava/lang/String;

    iget-object v7, v5, Lwb90;->b:Ljava/lang/String;

    iget-object v8, v5, Lwb90;->c:Ljava/lang/String;

    move-object/from16 v17, v3

    iget v3, v5, Lwb90;->d:I

    move/from16 v36, v3

    iget v3, v5, Lwb90;->e:I

    iget-object v5, v5, Lwb90;->f:Lyb90;

    move/from16 v37, v3

    if-eqz v5, :cond_c

    iget-object v3, v5, Lyb90;->a:Ljava/lang/Integer;

    move-object/from16 v38, v3

    goto :goto_9

    :cond_c
    move-object/from16 v38, p1

    :goto_9
    if-eqz v5, :cond_d

    iget-object v3, v5, Lyb90;->b:Ljava/lang/String;

    move-object/from16 v39, v3

    :goto_a
    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    goto :goto_b

    :cond_d
    move-object/from16 v39, p1

    goto :goto_a

    :goto_b
    invoke-direct/range {v32 .. v39}, Lte90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v26, v32

    :goto_c
    invoke-virtual {v2}, Lvx80;->d()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v2, Lvx80;->s:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_e

    :cond_e
    sget-object v1, Lpe90;->a:Lpe90;

    :goto_d
    move-object/from16 v27, v1

    goto :goto_10

    :cond_f
    :goto_e
    iget-boolean v3, v9, Lgi90;->c:Z

    if-eqz v3, :cond_10

    iget-object v1, v1, Lgo90;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

    invoke-virtual {v1}, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;->isIncognitoModeEnabled()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v2}, Lvx80;->d()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lne90;->a:Lne90;

    goto :goto_d

    :cond_10
    invoke-virtual {v2}, Lvx80;->d()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lqe90;

    iget-object v3, v2, Lvx80;->u:Lzyi;

    instance-of v3, v3, Lt0a0;

    if-eqz v3, :cond_11

    const v3, 0x7f0807e5

    goto :goto_f

    :cond_11
    const v3, 0x7f080772

    :goto_f
    invoke-direct {v1, v3}, Lqe90;-><init>(I)V

    goto :goto_d

    :cond_12
    sget-object v1, Loe90;->a:Loe90;

    goto :goto_d

    :goto_10
    if-eqz v14, :cond_13

    move-object/from16 v3, v17

    check-cast v3, Lvb90;

    goto :goto_11

    :cond_13
    move-object/from16 v3, p1

    :goto_11
    if-eqz v3, :cond_14

    iget-object v6, v3, Lvb90;->a:Ljava/lang/String;

    move-object/from16 v32, v6

    goto :goto_12

    :cond_14
    move-object/from16 v32, p1

    :goto_12
    new-instance v20, Lse90;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move/from16 v28, v10

    move/from16 v29, v12

    move/from16 v30, v13

    invoke-direct/range {v20 .. v32}, Lse90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljy00;Ljava/lang/String;Ljava/lang/Integer;Lve90;Lre90;ZZZZLjava/lang/String;)V

    move-object/from16 v1, v20

    new-instance v5, Lwe90;

    iget-object v6, v2, Lvx80;->f:Ljava/lang/String;

    iget-object v3, v15, Lzb90;->j:Lyb90;

    iget-object v7, v3, Lyb90;->b:Ljava/lang/String;

    iget-object v8, v3, Lyb90;->a:Ljava/lang/Integer;

    iget-object v9, v2, Lvx80;->m:Ljava/lang/String;

    iget-object v3, v2, Lvx80;->k:Ljava/lang/String;

    const-string v10, ""

    if-nez v3, :cond_15

    move-object v3, v10

    :cond_15
    iget-object v2, v2, Lvx80;->l:Ljava/lang/String;

    if-nez v2, :cond_16

    goto :goto_13

    :cond_16
    move-object v10, v2

    :goto_13
    invoke-static {v3, v10}, Lw6s;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lwe90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lhe90;

    invoke-direct {v2, v4, v1, v5}, Lhe90;-><init>(Ljava/lang/String;Lse90;Lwe90;)V

    invoke-virtual {v11, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v16, v2

    check-cast v16, Lhe90;

    sget-object v9, Lvwn;->a:Lvwn;

    sget-object v6, Lx8b0;->b:Lx8b0;

    sget-object v7, Lbog;->a:Lbog;

    new-instance v12, Lp390;

    iget-object v13, v0, Lo390;->g:Ln390;

    iget-object v14, v0, Lo390;->h:Ln390;

    iget-wide v1, v0, Lo390;->i:J

    iget-object v3, v0, Lo390;->j:La180;

    iget-object v0, v0, Lo390;->k:Ln390;

    move-object/from16 v21, v0

    move-wide/from16 v17, v1

    move-object/from16 v20, v3

    invoke-direct/range {v12 .. v21}, Lp390;-><init>(Ln390;Ln390;Lzb90;Lhe90;JLxe80;La180;Ln390;)V

    const v0, 0x56c16570

    invoke-static {v0, v11, v12}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const/16 v12, 0x6c36

    const/4 v13, 0x4

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_14

    :cond_18
    invoke-static {}, Ln5h;->c()V

    return-object p1

    :cond_19
    invoke-virtual {v11}, Lill;->Z()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
