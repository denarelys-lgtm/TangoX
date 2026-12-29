.class public final synthetic Lki1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld750;JLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 13
    const/4 v0, 0x3

    iput v0, p0, Lki1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lki1;->b:J

    iput-object p4, p0, Lki1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 14
    iput p5, p0, Lki1;->a:I

    iput-object p1, p0, Lki1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lki1;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lki1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JII)V
    .locals 0

    .line 15
    iput p6, p0, Lki1;->a:I

    iput-object p1, p0, Lki1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lki1;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lki1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqav;JLrm8;I)V
    .locals 0

    const/4 p5, 0x5

    iput p5, p0, Lki1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki1;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lki1;->b:J

    iput-object p4, p0, Lki1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    iget v1, v0, Lki1;->a:I

    sget-object v3, Lq42;->a:Lk42;

    const/high16 v7, 0x42600000    # 56.0f

    const/high16 v8, 0x41200000    # 10.0f

    const-string v12, "invalid weight; must be greater than zero"

    const/high16 v14, 0x41000000    # 8.0f

    sget-object v15, Ljnq;->T:Lvcp;

    const/high16 v16, 0x41400000    # 12.0f

    const-wide/16 v17, 0x0

    sget-object v10, Lnav;->a:Lnav;

    move-object/from16 v19, v3

    iget-wide v2, v0, Lki1;->b:J

    const/4 v11, 0x2

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v13, 0x1

    iget-object v6, v0, Lki1;->d:Ljava/lang/Object;

    iget-object v9, v0, Lki1;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v29, v9

    check-cast v29, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lp0d0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v11, :cond_0

    move v9, v13

    goto :goto_0

    :cond_0
    move v9, v4

    :goto_0
    and-int/2addr v1, v13

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v9}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "trophyQuestBanner"

    invoke-static {v10, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    invoke-static {v1, v8}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v25

    const/16 v28, 0x0

    const/16 v30, 0xf

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v25 .. v30}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    sget-object v8, Lcu9;->a:Lfe4;

    invoke-static {v8, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v8

    move-object/from16 p0, v6

    iget-wide v5, v0, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lill;->s0()V

    :goto_1
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v0, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lkld;->g:Lfo8;

    invoke-static {v0, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v0, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080230

    invoke-static {v1, v0, v4}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v30

    invoke-static {v10, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-static {v1, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v32

    sget-object v34, Lp9h;->c:Lrzi;

    const/16 v38, 0x6038

    const/16 v39, 0x68

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v37, v0

    invoke-static/range {v30 .. v39}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/4 v1, 0x0

    invoke-static {v10, v14, v1, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xd

    const/16 v26, 0x0

    const/high16 v27, 0x40e00000    # 7.0f

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    new-instance v7, Ln42;

    new-instance v11, Lj42;

    invoke-direct {v11, v4}, Lj42;-><init>(I)V

    const/high16 v14, 0x40000000    # 2.0f

    invoke-direct {v7, v14, v13, v11}, Ln42;-><init>(FZLo42;)V

    sget-object v11, Lcu9;->m:Lde4;

    const/4 v14, 0x6

    invoke-static {v7, v11, v0, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lill;->s0()V

    :goto_2
    invoke-static {v0, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v0, v6, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lcu9;->k:Lee4;

    move-object/from16 v13, v19

    const/16 v11, 0x30

    invoke-static {v13, v1, v0, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v0, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v14

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v4, v0, Lill;->S:Z

    if-eqz v4, :cond_3

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lill;->s0()V

    :goto_3
    invoke-static {v0, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v13, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v0, v6, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v14, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f141af9

    invoke-static {v0, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v4

    const-string v7, " "

    invoke-static {v4, v7}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->c:Ltsn;

    iget-object v7, v7, Ltsn;->a:Lzqb0;

    const/16 v54, 0x0

    const v55, 0x1fffe

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    move-object/from16 v52, v0

    move-object/from16 v51, v7

    invoke-static/range {v30 .. v55}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v0, p0

    move-object/from16 v7, v52

    iget-object v11, v0, Lp0d0;->c:Ljava/lang/String;

    move-object/from16 v30, v11

    move-object v14, v12

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v11, v13

    cmpl-double v11, v11, v17

    if-lez v11, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v14}, Lhqo;->a(Ljava/lang/String;)V

    :goto_4
    new-instance v11, Lipq;

    cmpl-float v12, v13, v21

    if-lez v12, :cond_5

    move/from16 v12, v21

    :goto_5
    const/4 v13, 0x1

    goto :goto_6

    :cond_5
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_5

    :goto_6
    invoke-direct {v11, v12, v13}, Lipq;-><init>(FZ)V

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li9b0;

    iget-object v12, v12, Li9b0;->c:Ltsn;

    iget-object v12, v12, Ltsn;->a:Lzqb0;

    sget-object v36, Lykk;->i:Lykk;

    const/16 v47, 0x0

    const v48, 0xfffffb

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    move-object/from16 v31, v12

    invoke-static/range {v31 .. v48}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v51

    const/16 v54, 0x6000

    const v55, 0x1bffc

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x1

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    move-object/from16 v52, v7

    move-object/from16 v31, v11

    invoke-static/range {v30 .. v55}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v11, 0x0

    invoke-static {v2, v3, v7, v11}, Lmqa0;->d(JLlr8;I)V

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    new-instance v2, Ln42;

    new-instance v3, Lj42;

    invoke-direct {v3, v11}, Lj42;-><init>(I)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v2, v11, v13, v3}, Ln42;-><init>(FZLo42;)V

    const/16 v3, 0x36

    invoke-static {v2, v1, v7, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v2, v7, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v7, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v12, v7, Lill;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v7, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v7}, Lill;->s0()V

    :goto_7
    invoke-static {v7, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7, v6, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v1, v0, Lp0d0;->a:I

    iget v2, v0, Lp0d0;->b:I

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v11, v13

    cmpl-double v3, v11, v17

    if-lez v3, :cond_7

    goto :goto_8

    :cond_7
    invoke-static {v14}, Lhqo;->a(Ljava/lang/String;)V

    :goto_8
    new-instance v3, Lipq;

    cmpl-float v11, v13, v21

    if-lez v11, :cond_8

    move/from16 v13, v21

    :goto_9
    const/4 v11, 0x1

    goto :goto_a

    :cond_8
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_9

    :goto_a
    invoke-direct {v3, v13, v11}, Lipq;-><init>(FZ)V

    const/4 v12, 0x0

    invoke-static {v3, v1, v2, v7, v12}, Lmqa0;->a(Lqav;IILlr8;I)V

    new-instance v1, Ln42;

    new-instance v2, Lj42;

    invoke-direct {v2, v12}, Lj42;-><init>(I)V

    const/high16 v14, 0x40000000    # 2.0f

    invoke-direct {v1, v14, v11, v2}, Ln42;-><init>(FZLo42;)V

    sget-object v2, Lcu9;->j:Lee4;

    const/4 v14, 0x6

    invoke-static {v1, v2, v7, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v2, v7, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v7, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v7}, Lill;->j0()V

    iget-boolean v12, v7, Lill;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v7, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_9
    invoke-virtual {v7}, Lill;->s0()V

    :goto_b
    invoke-static {v7, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v7, v6, v7}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v7, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080e93

    const/4 v11, 0x0

    invoke-static {v1, v7, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v30

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v10, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v32

    const/16 v38, 0x1b8

    const/16 v39, 0x78

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v37, v7

    invoke-static/range {v30 .. v39}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    iget v0, v0, Lp0d0;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->b:Lzqb0;

    const/16 v54, 0x0

    const v55, 0x1fffe

    const-wide/16 v32, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    move-object/from16 v51, v0

    move-object/from16 v52, v7

    invoke-static/range {v30 .. v55}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    invoke-virtual {v7, v13}, Lill;->q(Z)V

    goto :goto_c

    :cond_a
    move-object v7, v0

    invoke-virtual {v7}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v9, Ljava/lang/Integer;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v11, :cond_b

    const/4 v4, 0x1

    :goto_d
    const/16 v27, 0x1

    goto :goto_e

    :cond_b
    const/4 v4, 0x0

    goto :goto_d

    :goto_e
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-nez v9, :cond_c

    const v1, -0x3429411a    # -2.8147148E7f

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lill;->q(Z)V

    goto :goto_f

    :cond_c
    const v1, -0x34294119    # -2.814715E7f

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v5, v4, :cond_e

    :cond_d
    new-instance v5, Lko30;

    const/4 v4, 0x7

    invoke-direct {v5, v6, v4}, Lko30;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v26, v5

    check-cast v26, Lkotlin/jvm/functions/Function0;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v10, v4}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v24

    new-instance v4, Lxp3;

    invoke-direct {v4, v1, v2, v3}, Lxp3;-><init>(IJ)V

    const v1, 0x33bdc27

    invoke-static {v1, v0, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v27

    const v20, 0x180030

    const/16 v21, 0x38

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1

    move-object/from16 v22, v0

    invoke-static/range {v20 .. v28}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lill;->q(Z)V

    goto :goto_f

    :cond_f
    invoke-virtual {v0}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v1, v6

    check-cast v1, Lqav;

    move-object v4, v9

    check-cast v4, Lrm8;

    move-object/from16 v5, p1

    check-cast v5, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x6031

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v6

    iget-wide v2, v0, Lki1;->b:J

    invoke-static/range {v1 .. v6}, Lzpa0;->a(Lqav;JLrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object v14, v12

    move-object/from16 v13, v19

    move-object/from16 v32, v9

    check-cast v32, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lp0t;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v11, :cond_10

    const/4 v4, 0x1

    :goto_10
    const/16 v27, 0x1

    goto :goto_11

    :cond_10
    const/4 v4, 0x0

    goto :goto_10

    :goto_11
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "luckyTicketsBanner"

    invoke-static {v10, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    invoke-static {v1, v8}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v28

    const/16 v31, 0x0

    const/16 v33, 0xf

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v28 .. v33}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v1

    sget-object v4, Lcu9;->a:Lfe4;

    const/4 v12, 0x0

    invoke-static {v4, v12}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v8, v0, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v9, v0, Lill;->S:Z

    if-eqz v9, :cond_11

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_11
    invoke-virtual {v0}, Lill;->s0()V

    :goto_12
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v0, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v0, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v0, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080ae3

    const/4 v12, 0x0

    invoke-static {v1, v0, v12}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v33

    invoke-static {v10, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Le750;->b(F)Ld750;

    move-result-object v7

    invoke-static {v1, v7}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v35

    sget-object v37, Lp9h;->c:Lrzi;

    const/16 v41, 0x6038

    const/16 v42, 0x68

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v40, v0

    invoke-static/range {v33 .. v42}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    if-eqz v6, :cond_1a

    const v1, 0x3bcdb47c

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/4 v1, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v10, v7, v1, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/high16 v30, 0x40e00000    # 7.0f

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    new-instance v7, Ln42;

    new-instance v11, Lj42;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Lj42;-><init>(I)V

    move-object/from16 p0, v14

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v14, 0x1

    invoke-direct {v7, v12, v14, v11}, Ln42;-><init>(FZLo42;)V

    sget-object v11, Lcu9;->m:Lde4;

    const/4 v14, 0x6

    invoke-static {v7, v11, v0, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_12
    invoke-virtual {v0}, Lill;->s0()V

    :goto_13
    invoke-static {v0, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v0, v8, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lcu9;->k:Lee4;

    const/16 v11, 0x30

    invoke-static {v13, v1, v0, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v0, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_13
    invoke-virtual {v0}, Lill;->s0()V

    :goto_14
    invoke-static {v0, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v0, v8, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v13, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v7, 0x7f141ab8

    invoke-static {v0, v7}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    const-string v11, ": "

    invoke-static {v7, v11}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    sget-object v7, Lj9b0;->c:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li9b0;

    iget-object v11, v11, Li9b0;->c:Ltsn;

    iget-object v11, v11, Ltsn;->a:Lzqb0;

    const/16 v57, 0x0

    const v58, 0x1fffe

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v56, 0x0

    move-object/from16 v55, v0

    move-object/from16 v54, v11

    invoke-static/range {v33 .. v58}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    iget-object v11, v6, Lp0t;->c:Ljava/lang/String;

    move-object/from16 v33, v11

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v11, v13

    cmpl-double v11, v11, v17

    if-lez v11, :cond_14

    goto :goto_15

    :cond_14
    invoke-static/range {p0 .. p0}, Lhqo;->a(Ljava/lang/String;)V

    :goto_15
    new-instance v11, Lipq;

    cmpl-float v12, v13, v21

    if-lez v12, :cond_15

    move/from16 v12, v21

    :goto_16
    const/4 v13, 0x1

    goto :goto_17

    :cond_15
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_16

    :goto_17
    invoke-direct {v11, v12, v13}, Lipq;-><init>(FZ)V

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li9b0;

    iget-object v12, v12, Li9b0;->c:Ltsn;

    iget-object v12, v12, Ltsn;->a:Lzqb0;

    sget-object v39, Lykk;->i:Lykk;

    const/16 v50, 0x0

    const v51, 0xfffffb

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    move-object/from16 v34, v12

    invoke-static/range {v34 .. v51}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v54

    const/16 v57, 0x6000

    const v58, 0x1bffc

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x1

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v56, 0x0

    move-object/from16 v55, v0

    move-object/from16 v34, v11

    invoke-static/range {v33 .. v58}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v11, 0x0

    invoke-static {v2, v3, v0, v11}, Lbzb;->b(JLlr8;I)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    new-instance v2, Ln42;

    new-instance v3, Lj42;

    invoke-direct {v3, v11}, Lj42;-><init>(I)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v2, v11, v13, v3}, Ln42;-><init>(FZLo42;)V

    const/16 v3, 0x36

    invoke-static {v2, v1, v0, v3}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v2, v0, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v0, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_16

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_16
    invoke-virtual {v0}, Lill;->s0()V

    :goto_18
    invoke-static {v0, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v0, v8, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget v1, v6, Lp0t;->a:I

    iget v2, v6, Lp0t;->b:I

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v11, v13

    cmpl-double v3, v11, v17

    if-lez v3, :cond_17

    goto :goto_19

    :cond_17
    invoke-static/range {p0 .. p0}, Lhqo;->a(Ljava/lang/String;)V

    :goto_19
    new-instance v3, Lipq;

    cmpl-float v11, v13, v21

    if-lez v11, :cond_18

    move/from16 v13, v21

    :goto_1a
    const/4 v14, 0x1

    goto :goto_1b

    :cond_18
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_1a

    :goto_1b
    invoke-direct {v3, v13, v14}, Lipq;-><init>(FZ)V

    const/4 v11, 0x0

    invoke-static {v3, v1, v2, v0, v11}, Lbzb;->a(Lqav;IILlr8;I)V

    new-instance v1, Ln42;

    new-instance v2, Lj42;

    invoke-direct {v2, v11}, Lj42;-><init>(I)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-direct {v1, v12, v14, v2}, Ln42;-><init>(FZLo42;)V

    sget-object v2, Lcu9;->j:Lee4;

    const/4 v14, 0x6

    invoke-static {v1, v2, v0, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v1

    iget-wide v2, v0, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v0, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_19

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_19
    invoke-virtual {v0}, Lill;->s0()V

    :goto_1c
    invoke-static {v0, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v0, v8, v0}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v0, v11, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f080e77

    const/4 v11, 0x0

    invoke-static {v1, v0, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v33

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v10, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v35

    const/16 v41, 0x1b8

    const/16 v42, 0x78

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v40, v0

    invoke-static/range {v33 .. v42}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    iget v1, v6, Lp0t;->d:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->d:Ltsn;

    iget-object v1, v1, Ltsn;->b:Lzqb0;

    const/16 v57, 0x0

    const v58, 0x1fffe

    const-wide/16 v35, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v56, 0x0

    move-object/from16 v55, v0

    move-object/from16 v54, v1

    invoke-static/range {v33 .. v58}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lill;->q(Z)V

    goto :goto_1d

    :cond_1a
    const/4 v11, 0x0

    const/4 v13, 0x1

    const v1, 0x3be5db2b

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v11}, Lill;->q(Z)V

    :goto_1d
    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_1e

    :cond_1b
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v9, Ld750;

    move-object/from16 v38, v6

    check-cast v38, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v11, :cond_1c

    const/4 v4, 0x1

    :goto_1f
    const/16 v27, 0x1

    goto :goto_20

    :cond_1c
    const/4 v4, 0x0

    goto :goto_1f

    :goto_20
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x3f4041cd

    const/4 v11, 0x0

    invoke-static {v1, v10, v11}, Ln5n;->x(FLqav;Z)Lqav;

    move-result-object v1

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->i()Lfu90;

    move-result-object v5

    iget-object v5, v5, Lfu90;->e:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lta8;

    iget-wide v5, v5, Lta8;->a:J

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v13}, Lj5n;->c(JF)Lew4;

    move-result-object v5

    iget v6, v5, Lew4;->a:F

    iget-object v5, v5, Lew4;->b:Le95;

    invoke-static {v6, v5, v1, v9}, Li5n;->p(FLe95;Lqav;Lyu60;)Lqav;

    move-result-object v1

    invoke-static {v1, v9}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldua0;

    invoke-virtual {v5}, Ldua0;->j()Ltfa0;

    move-result-object v5

    invoke-virtual {v5}, Ltfa0;->c()J

    move-result-wide v5

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v5, v6, v7}, Lta8;->b(JF)J

    move-result-wide v5

    sget-object v7, Llhb;->v:Ly0o;

    invoke-static {v1, v5, v6, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    sget-object v5, Lcu9;->e:Lfe4;

    const/4 v11, 0x0

    invoke-static {v5, v11}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    iget-wide v6, v0, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v8, v0, Lill;->S:Z

    if-eqz v8, :cond_1d

    invoke-virtual {v0, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_1d
    invoke-virtual {v0}, Lill;->s0()V

    :goto_21
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v0, v5, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v0, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v0, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v11, 0x0

    invoke-static {v11, v11, v2, v3, v0}, Lmcb;->h(IIJLlr8;)V

    sget-object v32, Lsra0;->a:Lsra0;

    sget-object v29, Ltra0;->b:Ltra0;

    sget-object v30, Lrra0;->b:Lrra0;

    new-instance v1, Lfra0;

    const v2, 0x7f080c0f

    invoke-direct {v1, v2}, Lfra0;-><init>(I)V

    const/16 v41, 0x0

    const/16 v42, 0x3e1

    const/16 v28, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x61b0

    move-object/from16 v39, v0

    move-object/from16 v31, v1

    invoke-static/range {v28 .. v42}, Lqra0;->c(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    const v1, 0x7f0809ec

    const/4 v11, 0x0

    invoke-static {v1, v0, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v28

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->j()Ltfa0;

    move-result-object v1

    invoke-virtual {v1}, Ltfa0;->d()J

    move-result-wide v1

    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v1, v2, v3}, Lta8;->b(JF)J

    move-result-wide v31

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v13}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    const v2, 0x3faa3d71    # 1.33f

    invoke-static {v2, v2, v1}, Lodz;->t(FFLqav;)Lqav;

    move-result-object v1

    const/high16 v2, -0x3e900000    # -15.0f

    invoke-static {v1, v2}, Lpdz;->x(Lqav;F)Lqav;

    move-result-object v30

    const/16 v29, 0x0

    const/16 v34, 0x38

    move-object/from16 v33, v0

    invoke-static/range {v28 .. v35}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const v1, 0x7f080ad8

    const/4 v11, 0x0

    invoke-static {v1, v0, v11}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v28

    invoke-virtual {v0, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v31

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v11, v11, v10}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v1

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v1, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->c:Lfe4;

    sget-object v3, Lb05;->a:Lb05;

    invoke-virtual {v3, v1, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v30

    invoke-static/range {v28 .. v35}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_22

    :cond_1e
    invoke-virtual {v0}, Lill;->Z()V

    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v9, Lpv6;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_1f

    const/4 v3, 0x1

    :goto_23
    const/16 v27, 0x1

    goto :goto_24

    :cond_1f
    const/4 v3, 0x0

    goto :goto_23

    :goto_24
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v9, Lpv6;->a:Lec7;

    iget v3, v9, Lpv6;->b:I

    sget-object v4, Lec7;->v:Lec7;

    if-ne v2, v4, :cond_21

    const v2, -0x4acb6ca5

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    const/4 v2, 0x0

    invoke-static {v6, v2}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v2

    if-nez v2, :cond_20

    const v2, 0x60af23d3

    const/4 v11, 0x0

    invoke-static {v1, v2, v3, v1, v11}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_25

    :cond_20
    const/4 v11, 0x0

    const v3, 0x60af1d87

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    invoke-virtual {v1, v11}, Lill;->q(Z)V

    :goto_25
    invoke-virtual {v1, v11}, Lill;->q(Z)V

    goto :goto_26

    :cond_21
    const/4 v11, 0x0

    const v2, -0x4ac9e7b1

    invoke-static {v1, v2, v3, v1, v11}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v2

    :goto_26
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->e:Lp0e;

    iget-object v2, v2, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v41, v2

    check-cast v41, Lzqb0;

    const/16 v44, 0x6180

    const v45, 0x1affa

    const/16 v21, 0x0

    iget-wide v2, v0, Lki1;->b:J

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    move-object/from16 v42, v1

    move-wide/from16 v22, v2

    invoke-static/range {v20 .. v45}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_27

    :cond_22
    move-object/from16 v42, v1

    invoke-virtual/range {v42 .. v42}, Lill;->Z()V

    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v1, v9

    check-cast v1, Ljava/lang/String;

    move-object v2, v6

    check-cast v2, Lwsa;

    move-object/from16 v5, p1

    check-cast v5, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x1

    invoke-static/range {v27 .. v27}, Ljvy;->y(I)I

    move-result v6

    iget-wide v3, v0, Lki1;->b:J

    invoke-static/range {v1 .. v6}, Llhb;->h(Ljava/lang/String;Lwsa;JLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move/from16 v27, v13

    move-object v1, v9

    check-cast v1, Lczx;

    move-object v2, v6

    check-cast v2, Lqav;

    move-object/from16 v5, p1

    check-cast v5, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, Ljvy;->y(I)I

    move-result v6

    iget-wide v3, v0, Lki1;->b:J

    invoke-static/range {v1 .. v6}, Lmi1;->a(Lczx;Lqav;JLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
