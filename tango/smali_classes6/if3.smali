.class public final synthetic Lif3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Lnmo;ZLjava/lang/String;Lkz40;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lif3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lif3;->b:J

    iput-object p3, p0, Lif3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lif3;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lif3;->c:Z

    iput-object p6, p0, Lif3;->f:Ljava/lang/Object;

    iput-object p7, p0, Lif3;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhg3;Lyf3;Luf3;JZLjava/util/List;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lif3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lif3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lif3;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lif3;->b:J

    iput-boolean p6, p0, Lif3;->c:Z

    iput-object p7, p0, Lif3;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lif3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif3;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lif3;->b:J

    iput-boolean p4, p0, Lif3;->c:Z

    iput-object p5, p0, Lif3;->e:Ljava/lang/Object;

    iput-object p6, p0, Lif3;->f:Ljava/lang/Object;

    iput-object p7, p0, Lif3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    iget v1, v0, Lif3;->a:I

    sget-object v5, Lkr8;->a:Le0i;

    iget-wide v6, v0, Lif3;->b:J

    iget-object v8, v0, Lif3;->g:Ljava/lang/Object;

    iget-object v9, v0, Lif3;->f:Ljava/lang/Object;

    iget-object v10, v0, Lif3;->e:Ljava/lang/Object;

    iget-object v11, v0, Lif3;->d:Ljava/lang/Object;

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v15, v10

    check-cast v15, Lnmo;

    move-object/from16 v17, v9

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v8

    check-cast v18, Lkz40;

    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lill;

    const v3, -0x7fb4763d

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-static {v6, v7, v11, v2, v12}, Lqqa0;->l(JLkotlin/jvm/functions/Function0;Lill;I)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    invoke-static {v2}, Lrl6;->c(Lill;)La6w;

    move-result-object v3

    :cond_0
    move-object v14, v3

    check-cast v14, Lz5w;

    sget-object v13, Lnav;->a:Lnav;

    iget-boolean v0, v0, Lif3;->c:Z

    move/from16 v16, v0

    invoke-static/range {v13 .. v19}, Liy7;->a(Lqav;Lz5w;Lnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;)Lqav;

    move-result-object v0

    invoke-interface {v1, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v2, v12}, Lill;->q(Z)V

    return-object v0

    :pswitch_0
    move-object v14, v11

    check-cast v14, Ljava/lang/String;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lc05;

    move-object/from16 v5, p2

    check-cast v5, Llr8;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sget-object v13, Lcu9;->b:Lfe4;

    and-int/lit8 v15, v11, 0x6

    const/16 v31, 0x1

    const/4 v3, 0x2

    if-nez v15, :cond_2

    move-object v15, v5

    check-cast v15, Lill;

    invoke-virtual {v15, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    const/4 v15, 0x4

    goto :goto_0

    :cond_1
    move v15, v3

    :goto_0
    or-int/2addr v11, v15

    :cond_2
    and-int/lit8 v15, v11, 0x13

    const/16 v2, 0x12

    if-eq v15, v2, :cond_3

    move/from16 v2, v31

    goto :goto_1

    :cond_3
    move v2, v12

    :goto_1
    and-int/lit8 v11, v11, 0x1

    check-cast v5, Lill;

    invoke-virtual {v5, v11, v2}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lnav;->a:Lnav;

    const/4 v11, 0x0

    if-eqz v14, :cond_4

    const v15, -0x2ef8c0da

    invoke-virtual {v5, v15}, Lill;->f0(I)V

    new-instance v15, Lmdo;

    const/16 v32, 0x0

    const v4, 0xfffe

    invoke-direct {v15, v4, v14, v11}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lkdo;

    sget-object v11, Lp9h;->c:Lrzi;

    invoke-direct {v4, v11, v3}, Lkdo;-><init>(Lst9;I)V

    move-object v3, v13

    new-instance v13, Lmdo;

    iget-object v11, v15, Lmdo;->b:Lrdo;

    iget-object v12, v15, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v15, v15, Lmdo;->m:Llco;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v23, v4

    move-object/from16 v16, v12

    move-object/from16 v26, v15

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v15, v11

    invoke-direct/range {v13 .. v29}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object v11, v1

    check-cast v11, Ld05;

    invoke-virtual {v11, v2, v3}, Ld05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v12

    invoke-static {v12, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    invoke-virtual {v11}, Ld05;->c()F

    move-result v11

    const v14, 0x3f570a3d    # 0.84f

    mul-float/2addr v11, v14

    invoke-static {v12, v11}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x4

    move-object/from16 v18, v5

    move-object v15, v13

    invoke-static/range {v15 .. v20}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    move v11, v12

    move-object v3, v13

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const v12, -0x2ef2d446

    invoke-virtual {v5, v12}, Lill;->f0(I)V

    invoke-virtual {v5, v11}, Lill;->q(Z)V

    :goto_2
    sget-object v11, Lcu9;->h:Lfe4;

    check-cast v1, Ld05;

    invoke-virtual {v1, v2, v11}, Ld05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v12

    invoke-static {v12, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    invoke-virtual {v1}, Ld05;->c()F

    move-result v13

    const v14, 0x3edc28f6    # 0.43f

    mul-float/2addr v13, v14

    invoke-static {v12, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v12

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move/from16 p1, v4

    move-object/from16 v18, v5

    move/from16 v14, v32

    invoke-static {v6, v7, v14}, Lta8;->b(JF)J

    move-result-wide v4

    new-instance v14, Lta8;

    invoke-direct {v14, v4, v5}, Lta8;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v13, Lta8;

    invoke-direct {v13, v6, v7}, Lta8;-><init>(J)V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v13, Lta8;

    invoke-direct {v13, v6, v7}, Lta8;-><init>(J)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v14, v6}, [Lkotlin/Pair;

    move-result-object v4

    const/16 v5, 0xe

    const/4 v14, 0x0

    invoke-static {v4, v14, v5}, Lwo6;->q([Lkotlin/Pair;FI)Lc7r;

    move-result-object v4

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v12, v4, v6, v14, v5}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v4

    move-object/from16 v5, v18

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v1, v2, v11}, Ld05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v4

    move/from16 v6, p1

    invoke-static {v4, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    invoke-virtual {v1}, Ld05;->c()F

    move-result v6

    move/from16 v7, v31

    invoke-static {v4, v14, v6, v7}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v4

    invoke-static {v5}, La0q;->M(Llr8;)Loq50;

    move-result-object v6

    invoke-static {v4, v6, v7, v7}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v4

    sget-object v6, Lad3;->t:Lbgf0;

    invoke-static {v4, v6}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6, v6, v4}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v4

    sget-object v7, Lcu9;->n:Lde4;

    sget-object v11, Lq42;->c:Ll42;

    const/16 v12, 0x30

    invoke-static {v11, v7, v5, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v11, v5, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v12

    invoke-static {v5, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v13, v5, Lill;->S:Z

    if-eqz v13, :cond_5

    sget-object v13, Ljnq;->T:Lvcp;

    invoke-virtual {v5, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lill;->s0()V

    :goto_3
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v5, v7, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v5, v12, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v5, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v5, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v4, 0x7f14017d

    invoke-static {v5, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v32

    sget-object v4, Lj9b0;->c:Lx7h;

    invoke-virtual {v5, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->b:Llpb;

    iget-object v7, v7, Llpb;->b:Ljava/lang/Object;

    move-object/from16 v53, v7

    check-cast v53, Lzqb0;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v33

    new-instance v7, Ldjb0;

    const/4 v11, 0x3

    invoke-direct {v7, v11}, Ldjb0;-><init>(I)V

    const/16 v56, 0x0

    const v57, 0x1fbfc

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x30

    move-object/from16 v54, v5

    move-object/from16 v45, v7

    invoke-static/range {v32 .. v57}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v7, 0x41400000    # 12.0f

    const v11, 0x7f14017c

    invoke-static {v7, v11, v5, v5, v2}, Lrl6;->e(FILill;Lill;Lnav;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v5, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li9b0;

    iget-object v7, v7, Li9b0;->e:Lp0e;

    iget-object v7, v7, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v53, v7

    check-cast v53, Lzqb0;

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v5, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->f()Lehq;

    move-result-object v11

    invoke-virtual {v11}, Lehq;->f()J

    move-result-wide v34

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v33

    new-instance v11, Ldjb0;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Ldjb0;-><init>(I)V

    const v57, 0x1fbf8

    move-object/from16 v45, v11

    invoke-static/range {v32 .. v57}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v2, v11, v5, v2, v12}, Lufa0;->l(Lnav;FLill;Lnav;F)Lqav;

    move-result-object v15

    sget-object v16, Ltra0;->a:Ltra0;

    sget-object v19, Lsra0;->a:Lsra0;

    const v11, 0x7f14016e

    invoke-static {v5, v11}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v21

    iget-boolean v0, v0, Lif3;->c:Z

    const/16 v31, 0x1

    xor-int/lit8 v22, v0, 0x1

    const/16 v29, 0x0

    const/16 v30, 0xeac

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x6036

    move-object/from16 v27, v5

    move-object/from16 v26, v10

    invoke-static/range {v15 .. v30}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-static {v2, v6}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v5, v0}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v0, Lbi1;->c:Lfv8;

    invoke-virtual {v5, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    const v6, 0x7f14017b

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v6, Lgpb0;

    new-instance v10, Lq280;

    invoke-virtual {v5, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ldua0;

    invoke-virtual {v11}, Ldua0;->f()Lehq;

    move-result-object v11

    invoke-virtual {v11}, Lehq;->f()J

    move-result-wide v11

    const/16 v28, 0x0

    const v29, 0xeffe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    sget-object v27, Lokb0;->c:Lokb0;

    invoke-direct/range {v10 .. v29}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    const/4 v11, 0x0

    invoke-direct {v6, v10, v11, v11, v11}, Lgpb0;-><init>(Lq280;Lq280;Lq280;Lq280;)V

    const/4 v11, 0x0

    invoke-static {v0, v9, v6, v5, v11}, Lnar;->a(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lgpb0;Llr8;I)Les1;

    move-result-object v32

    invoke-virtual {v5, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v50, v0

    check-cast v50, Lzqb0;

    invoke-virtual {v5, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v34

    new-instance v0, Ldjb0;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Ldjb0;-><init>(I)V

    const/16 v53, 0x0

    const v54, 0x3fbfa

    const/16 v33, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    move-object/from16 v41, v0

    move-object/from16 v51, v5

    invoke-static/range {v32 .. v54}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    invoke-virtual {v1, v2, v3}, Ld05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v33

    sget-wide v15, Lta8;->k:J

    const/16 v20, 0x0

    move-wide/from16 v17, v15

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v20}, Ljqa0;->v(JJLlr8;I)Ltac0;

    move-result-object v37

    sget-object v32, Llwa;->h:Lrm8;

    new-instance v0, Lx70;

    const/16 v1, 0x10

    invoke-direct {v0, v8, v1}, Lx70;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v1, 0x5357c19b

    invoke-static {v1, v5, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v34

    const/16 v48, 0x1fd8

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x186

    move-object/from16 v45, v5

    invoke-static/range {v32 .. v48}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object v2, v11

    check-cast v2, Lhg3;

    move-object v3, v10

    check-cast v3, Lyf3;

    move-object v4, v9

    check-cast v4, Luf3;

    check-cast v8, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v6, p2

    check-cast v6, Llr8;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v6

    check-cast v13, Lill;

    const v6, -0x263f6113

    invoke-virtual {v13, v6}, Lill;->f0(I)V

    invoke-virtual {v13, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    if-ne v7, v5, :cond_7

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    new-instance v7, Ljf3;

    const/4 v11, 0x0

    invoke-direct {v7, v2, v11}, Ljf3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11, v7}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v14

    invoke-static {v13}, Ltpa0;->p(Llr8;)Lipb0;

    move-result-object v1

    const v6, 0x6c1528c2

    invoke-virtual {v13, v6}, Lill;->f0(I)V

    sget-object v6, Lxt8;->h:Lx7h;

    invoke-virtual {v13, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf9g;

    const v7, 0x7f070967

    invoke-static {v13, v7}, Lhxy;->x(Llr8;I)F

    move-result v7

    invoke-interface {v6, v7}, Lf9g;->toPx-0680j_4(F)F

    move-result v6

    invoke-virtual {v13, v11}, Lill;->q(Z)V

    sget-object v7, Leua0;->a:Lx7h;

    invoke-virtual {v13, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldua0;

    invoke-virtual {v7}, Ldua0;->a()Lqe3;

    move-result-object v7

    invoke-virtual {v7}, Lqe3;->b()J

    move-result-wide v9

    sget-object v7, Lxt8;->n:Lx7h;

    invoke-virtual {v13, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lhmq;->b:Lhmq;

    if-ne v7, v11, :cond_9

    const/4 v11, 0x1

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_b

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v12, 0x1

    if-ne v7, v12, :cond_a

    new-instance v7, Lmx70;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lta8;

    move-object/from16 p1, v1

    move-object v12, v2

    iget-wide v1, v8, Lta8;->a:J

    invoke-direct {v7, v1, v2}, Lmx70;-><init>(J)V

    goto :goto_8

    :cond_a
    move-object/from16 p1, v1

    move-object v12, v2

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-static {v8, v2, v1}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v1

    move-object v7, v1

    :goto_8
    invoke-virtual {v13, v7}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    move-object/from16 p1, v1

    move-object v12, v2

    :goto_9
    check-cast v7, Le95;

    iget-wide v1, v0, Lif3;->b:J

    invoke-virtual {v13, v1, v2}, Lill;->e(J)Z

    move-result v8

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_c

    if-ne v15, v5, :cond_d

    :cond_c
    iget-object v15, v3, Lyf3;->c:Lzqb0;

    const/16 v31, 0x0

    const v32, 0xfffffe

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    move-wide/from16 v16, v1

    invoke-static/range {v15 .. v32}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v15

    invoke-virtual {v13, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lzqb0;

    new-instance v1, Lgf3;

    iget-boolean v0, v0, Lif3;->c:Z

    move-wide/from16 v58, v9

    move-object v10, v7

    move-wide/from16 v7, v58

    move-object/from16 v5, p1

    move v9, v11

    move-object v2, v12

    move-object v11, v15

    move v12, v0

    invoke-direct/range {v1 .. v12}, Lgf3;-><init>(Lhg3;Lyf3;Luf3;Lipb0;FJZLe95;Lzqb0;Z)V

    invoke-interface {v14, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Lill;->q(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
