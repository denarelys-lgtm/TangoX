.class public final synthetic Lrxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld7w;

.field public final synthetic d:Lybk;

.field public final synthetic e:Ljek;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ld7w;Lybk;Ljek;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrxh;->a:Z

    iput-object p2, p0, Lrxh;->b:Ljava/lang/String;

    iput-object p3, p0, Lrxh;->c:Ld7w;

    iput-object p4, p0, Lrxh;->d:Lybk;

    iput-object p5, p0, Lrxh;->e:Ljek;

    iput-boolean p6, p0, Lrxh;->f:Z

    iput-object p7, p0, Lrxh;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lrxh;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/4 v6, 0x2

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static {v4, v11, v13, v6}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    sget-object v6, Lcu9;->n:Lde4;

    sget-object v7, Lq42;->c:Ll42;

    const/16 v8, 0x30

    invoke-static {v7, v6, v1, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v7, v1, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v9, v1, Lill;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v1, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v1, v8, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v1, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v6, Lkld;->e:Lfo8;

    invoke-static {v1, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v4, v13, v6, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    iget-object v4, v0, Lrxh;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    const v4, 0x7f141ef6

    goto :goto_2

    :cond_2
    const v4, 0x7f140856

    :goto_2
    invoke-static {v1, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9b0;

    iget-object v4, v4, Li9b0;->c:Ltsn;

    iget-object v4, v4, Ltsn;->c:Lzqb0;

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v1, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldua0;

    invoke-virtual {v8}, Ldua0;->f()Lehq;

    move-result-object v8

    invoke-virtual {v8}, Lehq;->f()J

    move-result-wide v8

    new-instance v10, Ldjb0;

    const/4 v12, 0x3

    invoke-direct {v10, v12}, Ldjb0;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x1fbf8

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x0

    const/16 v29, 0x30

    move-object/from16 v28, v1

    move/from16 v1, v27

    move-object/from16 v27, v4

    invoke-static/range {v6 .. v31}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v4, v28

    invoke-static {v2, v1, v4, v2, v3}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v7

    iget-object v1, v0, Lrxh;->c:Ld7w;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmnb0;

    new-instance v11, Lrso;

    const v8, 0x7f141eeb

    invoke-static {v4, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v11, v8}, Lrso;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v8, :cond_3

    if-ne v9, v10, :cond_4

    :cond_3
    new-instance v9, Lc6a;

    const/16 v8, 0xb

    invoke-direct {v9, v1, v8}, Lc6a;-><init>(Ld7w;I)V

    invoke-virtual {v4, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v15, Lmso;

    const v8, -0x6955a9b1

    invoke-static {v9, v8, v4}, Lrl6;->b(Lkotlin/jvm/functions/Function0;ILill;)Lrm8;

    move-result-object v8

    invoke-direct {v15, v8}, Lmso;-><init>(Lrm8;)V

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_5

    if-ne v9, v10, :cond_6

    :cond_5
    new-instance v9, Lig0;

    const/16 v8, 0x18

    invoke-direct {v9, v1, v8}, Lig0;-><init>(Ld7w;I)V

    invoke-virtual {v4, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v30, v9

    check-cast v30, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x180

    const v35, 0xbefddc

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x3

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    iget-object v8, v0, Lrxh;->d:Lybk;

    const/16 v29, 0x0

    const/16 v32, 0x30

    const/high16 v33, 0x180000

    move-object/from16 v31, v4

    move-object/from16 v4, v28

    move-object/from16 v28, v8

    const/4 v8, 0x0

    invoke-static/range {v6 .. v35}, Lw8b0;->h(Lmnb0;Lqav;Lpso;ZZLsso;Loso;Loso;Loso;Loso;Lsso;Lsso;ZLblf0;Lp8q;Lm8q;IILz5w;Lkotlin/jvm/functions/Function1;ZLx8a;Lybk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;IIII)V

    move-object/from16 v6, v31

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v2, v7, v6, v2, v3}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v7

    const v8, 0x7f14190f

    invoke-static {v6, v8}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v0, Lrxh;->e:Ljek;

    invoke-virtual {v8}, Ljek;->a()Z

    move-result v13

    iget-object v8, v0, Lrxh;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_7

    if-ne v10, v4, :cond_8

    :cond_7
    new-instance v10, Ly31;

    const/4 v9, 0x5

    invoke-direct {v10, v8, v1, v9}, Ly31;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v6, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v17, v10

    check-cast v17, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0xabe

    move-object/from16 v18, v6

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    iget-boolean v15, v0, Lrxh;->f:Z

    const/16 v16, 0x0

    const/16 v19, 0x6

    move-object/from16 v1, v28

    invoke-static/range {v6 .. v21}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v6, v18

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v2, v7, v6, v2, v3}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v2

    const v3, 0x7f14005f

    invoke-static {v6, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v12

    sget-object v7, Ltra0;->c:Ltra0;

    const/16 v21, 0xfbc

    const/4 v13, 0x0

    const/4 v15, 0x0

    iget-object v3, v0, Lrxh;->h:Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x36

    move-object/from16 v17, v3

    move-object v6, v2

    invoke-static/range {v6 .. v21}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v5}, Lill;->q(Z)V

    iget-boolean v0, v0, Lrxh;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v0}, Lill;->g(Z)Z

    move-result v3

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    if-ne v5, v4, :cond_a

    :cond_9
    new-instance v5, Lrf3;

    const/4 v3, 0x0

    const/16 v4, 0x11

    invoke-direct {v5, v0, v1, v3, v4}, Lrf3;-><init>(ZLjava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v2, v5}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    :cond_b
    move-object v6, v1

    invoke-virtual {v6}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
