.class public final synthetic Ltdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lxe80;

.field public final synthetic c:Lxe80;

.field public final synthetic d:Lhmq;

.field public final synthetic e:Lywb0;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/net/Uri;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lqav;Lxe80;Lxe80;Lhmq;Lywb0;ZLandroid/net/Uri;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdo;->a:Lqav;

    iput-object p2, p0, Ltdo;->b:Lxe80;

    iput-object p3, p0, Ltdo;->c:Lxe80;

    iput-object p4, p0, Ltdo;->d:Lhmq;

    iput-object p5, p0, Ltdo;->e:Lywb0;

    iput-boolean p6, p0, Ltdo;->f:Z

    iput-object p7, p0, Ltdo;->g:Landroid/net/Uri;

    iput-boolean p8, p0, Ltdo;->h:Z

    iput-boolean p9, p0, Ltdo;->i:Z

    iput-object p10, p0, Ltdo;->j:Ljava/lang/String;

    iput-boolean p11, p0, Ltdo;->k:Z

    iput-object p12, p0, Ltdo;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Ltdo;->e:Lywb0;

    iget v2, v1, Lywb0;->c:F

    move-object/from16 v3, p1

    check-cast v3, Llr8;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, Lcu9;->e:Lfe4;

    and-int/lit8 v6, v4, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v6, v9, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/2addr v4, v7

    move-object v15, v3

    check-cast v15, Lill;

    invoke-virtual {v15, v4, v6}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, Ltdo;->b:Lxe80;

    invoke-virtual {v15, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, Ltdo;->c:Lxe80;

    invoke-virtual {v15, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    iget-object v10, v0, Ltdo;->d:Lhmq;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v15, v11}, Lill;->d(I)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_1

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v11, v4, :cond_2

    :cond_1
    new-instance v11, Legf;

    const/16 v4, 0x10

    invoke-direct {v11, v4, v10, v3, v6}, Legf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Ltdo;->a:Lqav;

    invoke-static {v3, v11}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v3

    iget v4, v1, Lywb0;->b:F

    iget v1, v1, Lywb0;->a:F

    invoke-static {v3, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Lnav;->a:Lnav;

    iget-boolean v6, v0, Ltdo;->f:Z

    if-eqz v6, :cond_3

    const/high16 v19, 0x41000000    # 8.0f

    add-float v1, v1, v19

    invoke-static {v4, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v4, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    :goto_1
    invoke-interface {v3, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v8}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v10, v15, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v15, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v12, v15, Lill;->S:Z

    if-eqz v12, :cond_4

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v15}, Lill;->s0()V

    :goto_2
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v15, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v15, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v15, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v15, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v1

    invoke-static {v4, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v11

    iget-object v1, v0, Ltdo;->g:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lmdo;

    const/4 v12, 0x0

    const v13, 0xfffe

    invoke-direct {v10, v13, v1, v12}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v16, Lmdo;

    iget-object v12, v10, Lmdo;->b:Lrdo;

    iget-object v13, v10, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v14, v10, Lmdo;->j:Lkdo;

    const/16 v27, 0x0

    const/16 v28, 0x0

    iget-object v10, v10, Lmdo;->m:Llco;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v17, v1

    move-object/from16 v29, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v26, v14

    invoke-direct/range {v16 .. v32}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/4 v14, 0x0

    move-object v13, v15

    const/4 v15, 0x4

    const/4 v12, 0x0

    move-object/from16 v10, v16

    invoke-static/range {v10 .. v15}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    iget-boolean v1, v0, Ltdo;->h:Z

    sget-object v10, Lb05;->a:Lb05;

    if-eqz v1, :cond_5

    const v11, -0x71d96a6

    invoke-virtual {v13, v11}, Lill;->f0(I)V

    invoke-virtual {v10, v4, v5}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v11

    const/high16 v12, 0x41b00000    # 22.0f

    invoke-static {v11, v12}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v11

    sget-object v12, Leua0;->a:Lx7h;

    invoke-virtual {v13, v12}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->f()Lehq;

    move-result-object v12

    invoke-virtual {v12}, Lehq;->f()J

    move-result-wide v14

    const/16 v19, 0x180

    const/16 v20, 0x38

    move-object/from16 v32, v13

    const/high16 v13, 0x40000000    # 2.0f

    move-object/from16 v16, v10

    move-object v10, v11

    move-wide v11, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v7, v18

    move-object/from16 v18, v32

    invoke-static/range {v10 .. v20}, Lru10;->a(Lqav;JFJIFLlr8;II)V

    move-object/from16 v13, v18

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    goto :goto_3

    :cond_5
    move-object v7, v10

    const v10, -0x718cb1f

    invoke-virtual {v13, v10}, Lill;->f0(I)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    :goto_3
    iget-boolean v10, v0, Ltdo;->i:Z

    if-nez v1, :cond_7

    if-eqz v10, :cond_6

    goto :goto_4

    :cond_6
    const v1, -0x70bd23f

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    goto :goto_6

    :cond_7
    :goto_4
    const v1, -0x717c1ed

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v1

    invoke-static {v4, v1}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    invoke-static {v1, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v11, Leua0;->a:Lx7h;

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldua0;

    invoke-virtual {v12}, Ldua0;->g()Lxoy;

    move-result-object v12

    invoke-virtual {v12}, Lxoy;->a()J

    move-result-wide v14

    sget-object v12, Llhb;->v:Ly0o;

    invoke-static {v1, v14, v15, v12}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    if-eqz v10, :cond_8

    const v12, -0x712bbca

    invoke-virtual {v13, v12}, Lill;->f0(I)V

    invoke-virtual {v13, v11}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->h()Lza60;

    move-result-object v11

    invoke-virtual {v11}, Lza60;->a()J

    move-result-wide v11

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v14

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v4, v15, v11, v12, v14}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v11

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    goto :goto_5

    :cond_8
    const v11, -0x70dc147

    invoke-virtual {v13, v11}, Lill;->f0(I)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    move-object v11, v4

    :goto_5
    invoke-interface {v1, v11}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    invoke-static {v1, v13, v8}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    :goto_6
    const/high16 v1, 0x42000000    # 32.0f

    if-eqz v10, :cond_9

    const v10, -0x70b2fdc

    invoke-virtual {v13, v10}, Lill;->f0(I)V

    const v10, 0x7f08114e

    invoke-static {v10, v13, v8}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v10

    invoke-static {v4, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v11

    invoke-virtual {v7, v11, v5}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v12

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v13, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->h()Lza60;

    move-result-object v5

    invoke-virtual {v5}, Lza60;->a()J

    move-result-wide v14

    const/16 v16, 0x38

    const/16 v17, 0x0

    const/4 v11, 0x0

    move-wide/from16 v36, v14

    move-object v15, v13

    move-wide/from16 v13, v36

    invoke-static/range {v10 .. v17}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    move-object v13, v15

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    goto :goto_7

    :cond_9
    const v5, -0x705999f

    invoke-virtual {v13, v5}, Lill;->f0(I)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    :goto_7
    iget-object v5, v0, Ltdo;->j:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    iget-boolean v11, v0, Ltdo;->k:Z

    const/high16 v12, 0x40800000    # 4.0f

    if-lez v10, :cond_b

    if-eqz v6, :cond_a

    if-nez v11, :cond_b

    :cond_a
    const v10, -0x70453a3

    invoke-virtual {v13, v10}, Lill;->f0(I)V

    invoke-static {v4, v12}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v10

    sget-object v14, Lcu9;->i:Lfe4;

    invoke-virtual {v7, v10, v14}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v10

    new-instance v14, Lzbu;

    invoke-direct {v14, v5}, Lzbu;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v14, v13, v8}, Lgbb;->i(Lqav;Lzbu;Llr8;I)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    goto :goto_8

    :cond_b
    const v5, -0x6ff1b3f

    invoke-virtual {v13, v5}, Lill;->f0(I)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    :goto_8
    if-eqz v11, :cond_c

    const v5, -0x6fe695c

    invoke-virtual {v13, v5}, Lill;->f0(I)V

    invoke-static {v4, v12}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v5

    sget-object v10, Lcu9;->c:Lfe4;

    invoke-virtual {v7, v5, v10}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v5

    const-string v10, "delete_media_item"

    invoke-static {v5, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v10

    move v5, v11

    sget-object v11, Ltra0;->c:Ltra0;

    sget-object v12, Lrra0;->b:Lrra0;

    move-object v15, v13

    new-instance v13, Lfra0;

    const v14, 0x7f08042e

    invoke-direct {v13, v14}, Lfra0;-><init>(I)V

    sget-object v14, Lsra0;->e:Lsra0;

    const/16 v23, 0x0

    const/16 v24, 0x3e0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v0, v0, Ltdo;->l:Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x61b0

    move-object/from16 v20, v0

    move-object/from16 v21, v32

    invoke-static/range {v10 .. v24}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v13, v21

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    goto :goto_9

    :cond_c
    move v5, v11

    const v0, -0x6f67a7f

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    :goto_9
    if-eqz v6, :cond_e

    const v0, -0x6f52921

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    if-eqz v5, :cond_d

    const v0, -0x6f4a21c

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-static {v4, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v9}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v0

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->g()Lxoy;

    move-result-object v4

    invoke-virtual {v4}, Lxoy;->c()J

    move-result-wide v4

    const/4 v6, 0x3

    invoke-static {v3, v3, v2, v2, v6}, Le750;->d(FFFFI)Ld750;

    move-result-object v2

    invoke-static {v0, v4, v5, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v2, v2, v2, v3}, Lvqs;->s0(Lqav;FFFF)Lqav;

    move-result-object v0

    sget-object v2, Lcu9;->h:Lfe4;

    invoke-virtual {v7, v0, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const-string v2, "free_preview"

    invoke-static {v0, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v11

    const v0, 0x7f140a40

    invoke-static {v13, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v13, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->b:Lzqb0;

    invoke-virtual {v13, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v1

    new-instance v3, Ldjb0;

    invoke-direct {v3, v6}, Ldjb0;-><init>(I)V

    const/16 v34, 0x6180

    const v35, 0x1abf8

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, v0

    move-object/from16 v23, v3

    move-object/from16 v32, v13

    move-wide v12, v1

    invoke-static/range {v10 .. v35}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v13, v32

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    goto :goto_a

    :cond_d
    const v0, -0x6e32546

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    sget-object v10, Lx8b0;->a:Lx8b0;

    sget-object v14, La0q;->e:Lrm8;

    const/16 v16, 0x6006

    const/16 v17, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    invoke-static/range {v10 .. v17}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    move-object v13, v15

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    :goto_a
    invoke-virtual {v13, v8}, Lill;->q(Z)V

    :goto_b
    const/4 v0, 0x1

    goto :goto_c

    :cond_e
    const v0, -0x6da627f

    invoke-virtual {v13, v0}, Lill;->f0(I)V

    invoke-virtual {v13, v8}, Lill;->q(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v13, v0}, Lill;->q(Z)V

    goto :goto_d

    :cond_f
    move-object v13, v15

    invoke-virtual {v13}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
