.class public final synthetic Lk37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lk37;->a:I

    iput-object p2, p0, Lk37;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk37;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwj9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lk37;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk37;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk37;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget v1, v0, Lk37;->a:I

    const/16 v2, 0xd

    const v3, 0xfffe

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v8, Ljnq;->T:Lvcp;

    const/16 v9, 0x90

    sget-object v10, Lkr8;->a:Le0i;

    const/16 v13, 0x30

    sget-object v14, Lnav;->a:Lnav;

    const/4 v15, 0x2

    const/4 v12, 0x0

    const/4 v7, 0x0

    iget-object v6, v0, Lk37;->c:Ljava/lang/Object;

    iget-object v0, v0, Lk37;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function2;

    check-cast v6, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Lep1;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqj70;

    instance-of v2, v2, Lpj70;

    if-eqz v2, :cond_0

    check-cast v1, Lill;

    const v0, 0x73a7e15e

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqj70;

    check-cast v0, Lpj70;

    iget-object v0, v0, Lpj70;->a:Ljava/util/List;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqj70;

    check-cast v2, Lpj70;

    iget-boolean v2, v2, Lpj70;->b:Z

    const/16 v25, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v24, v1

    move/from16 v22, v2

    invoke-static/range {v20 .. v25}, Lui70;->h(Lqav;Ljava/util/List;ZLkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqj70;

    instance-of v0, v0, Lnj70;

    if-eqz v0, :cond_1

    check-cast v1, Lill;

    const v0, 0x73a80423

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v12, v1, v7}, Lui70;->f(Lqav;Llr8;I)V

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_0

    :cond_1
    check-cast v1, Lill;

    const v0, 0x73a809f2

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v14, v5, v1, v7}, Lufa0;->y(Lnav;FLill;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Ljgs;

    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lpvy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v11, p3

    check-cast v11, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljgs;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lzf8;

    const/16 v12, 0x30

    const/4 v13, 0x4

    const/high16 v8, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static/range {v7 .. v13}, Lyf8;->a(Lzf8;FLqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ljtc0;

    check-cast v6, Ljava/util/Map;

    move-object/from16 v1, p1

    check-cast v1, Lep1;

    move-object/from16 v2, p2

    check-cast v2, Lal50;

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Ljtc0;->a:Ln7;

    invoke-virtual {v4}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v0, Ljtc0;->d:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lh4r;->e:Lh4r;

    goto :goto_1

    :cond_2
    sget-object v0, Lh4r;->d:Lh4r;

    :goto_1
    invoke-static {v0, v3}, Lw5z;->A(Lh4r;Llr8;)Lhp8;

    move-result-object v0

    sget-object v4, Lqjs;->a:Lx7h;

    invoke-virtual {v4, v0}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v0

    sget-object v4, Lcks;->a:Lx7h;

    invoke-virtual {v4, v1}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v1

    sget-object v4, Lel50;->a:Lx7h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v5

    invoke-interface {v2}, Lal50;->getKey()Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object v4

    filled-new-array {v0, v1, v4}, [Lq120;

    move-result-object v0

    new-instance v1, Licu;

    const/16 v4, 0xb

    invoke-direct {v1, v2, v4}, Licu;-><init>(Ljava/lang/Object;I)V

    const v2, -0x67691afc

    invoke-static {v2, v3, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v3, v2}, Lya5;->i([Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, Ljava/util/List;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v18, p3

    check-cast v18, Llr8;

    move-object/from16 v19, p4

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    and-int/lit8 v20, v19, 0x30

    if-nez v20, :cond_4

    const/16 v20, 0x1

    move-object/from16 v11, v18

    check-cast v11, Lill;

    invoke-virtual {v11, v1}, Lill;->d(I)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x20

    goto :goto_2

    :cond_3
    const/16 v11, 0x10

    :goto_2
    or-int v19, v19, v11

    :goto_3
    move/from16 v11, v19

    goto :goto_4

    :cond_4
    const/16 v20, 0x1

    goto :goto_3

    :goto_4
    and-int/lit16 v7, v11, 0x91

    if-eq v7, v9, :cond_5

    move/from16 v7, v20

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v9, v11, 0x1

    move-object/from16 v11, v18

    check-cast v11, Lill;

    invoke-virtual {v11, v9, v7}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v14, v7, v4, v15}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    sget-object v7, Lcu9;->n:Lde4;

    sget-object v9, Lq42;->c:Ll42;

    invoke-static {v9, v7, v11, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    move-object/from16 v29, v14

    iget-wide v13, v11, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v11, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v14, v11, Lill;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v11, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v11}, Lill;->s0()V

    :goto_6
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v11, v7, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v11, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v11, v9, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v11, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lejv;

    iget-object v1, v0, Lejv;->a:Ljava/lang/String;

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    if-ne v4, v10, :cond_8

    :cond_7
    iget-object v1, v0, Lejv;->a:Ljava/lang/String;

    new-instance v4, Lmdo;

    invoke-direct {v4, v3, v1, v12}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lzf70;

    invoke-direct {v3, v6, v2}, Lzf70;-><init>(Ljava/lang/Object;I)V

    new-instance v30, Lmdo;

    iget-object v2, v4, Lmdo;->b:Lrdo;

    iget-object v6, v4, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    iget-object v10, v4, Lmdo;->j:Lkdo;

    const/16 v41, 0x0

    const/16 v42, 0x0

    iget-object v4, v4, Lmdo;->m:Llco;

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v37, v3

    move-object/from16 v43, v4

    move-object/from16 v33, v6

    move-object/from16 v40, v10

    invoke-direct/range {v30 .. v46}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    move-object/from16 v4, v30

    invoke-virtual {v11, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v22, v4

    check-cast v22, Lmdo;

    const/high16 v1, 0x42200000    # 40.0f

    move-object/from16 v2, v29

    invoke-static {v2, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v23

    const/16 v26, 0x30

    const/16 v27, 0x4

    const/16 v24, 0x0

    move-object/from16 v25, v11

    invoke-static/range {v22 .. v27}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move-object/from16 v1, v25

    invoke-static {v2, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->k:Lee4;

    sget-object v5, Lq42;->a:Lk42;

    const/16 v6, 0x30

    invoke-static {v5, v4, v1, v6}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v5, v1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v1, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v10, v1, Lill;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lill;->s0()V

    :goto_7
    invoke-static {v1, v4, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v6, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v1, v13, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v24

    sget-wide v25, Lta8;->l:J

    const v2, 0x7f0806c9

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v22

    const/16 v28, 0xdb8

    const/16 v29, 0x0

    const/16 v23, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v22 .. v29}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->d:Ltsn;

    iget-object v2, v2, Ltsn;->b:Lzqb0;

    iget v0, v0, Lejv;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    const/16 v46, 0x0

    const v47, 0x1fffe

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    move-object/from16 v44, v1

    move-object/from16 v43, v2

    invoke-static/range {v22 .. v47}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_8

    :cond_a
    move-object v1, v11

    invoke-virtual {v1}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lyuq;

    check-cast v6, Lc4w;

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_c

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v11, 0x20

    goto :goto_9

    :cond_b
    const/16 v11, 0x10

    :goto_9
    or-int/2addr v3, v11

    :cond_c
    and-int/lit16 v4, v3, 0x91

    if-eq v4, v9, :cond_d

    const/4 v4, 0x1

    :goto_a
    const/16 v20, 0x1

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    goto :goto_a

    :goto_b
    and-int/lit8 v3, v3, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0, v1}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxq;

    if-eqz v0, :cond_e

    const v1, -0x1b67e734

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    const/4 v3, 0x0

    invoke-static {v12, v6, v0, v2, v3}, Lsyq;->f(Lqav;Lc4w;Lvxq;Llr8;I)V

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    goto :goto_c

    :cond_e
    const/4 v3, 0x0

    const v0, -0x1b66abe0

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    goto :goto_c

    :cond_f
    invoke-virtual {v2}, Lill;->Z()V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v2, v14

    check-cast v0, Ldzq;

    check-cast v6, Ljava/lang/Boolean;

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Llr8;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_11

    move-object v7, v4

    check-cast v7, Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/4 v7, 0x4

    goto :goto_d

    :cond_10
    move v7, v15

    :goto_d
    or-int/2addr v7, v5

    :goto_e
    const/16 v28, 0x30

    goto :goto_f

    :cond_11
    move v7, v5

    goto :goto_e

    :goto_f
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_13

    move-object v5, v4

    check-cast v5, Lill;

    invoke-virtual {v5, v3}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_12

    const/16 v11, 0x20

    goto :goto_10

    :cond_12
    const/16 v11, 0x10

    :goto_10
    or-int/2addr v7, v11

    :cond_13
    and-int/lit16 v5, v7, 0x93

    const/16 v8, 0x92

    if-eq v5, v8, :cond_14

    const/4 v5, 0x1

    :goto_11
    const/16 v20, 0x1

    goto :goto_12

    :cond_14
    const/4 v5, 0x0

    goto :goto_11

    :goto_12
    and-int/lit8 v7, v7, 0x1

    move-object v14, v4

    check-cast v14, Lill;

    invoke-virtual {v14, v7, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    check-cast v0, Lyyq;

    iget-object v4, v0, Lyyq;->c:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lktm;

    add-int/lit8 v8, v3, 0x1

    iget-object v0, v0, Lyyq;->d:Ljava/util/List;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lypm;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x7

    invoke-static {v1, v2, v0}, Lwqq;->c(Lwqq;Lqav;I)Lqav;

    move-result-object v13

    const/16 v15, 0xc00

    const/16 v16, 0x0

    const/4 v11, 0x1

    invoke-static/range {v8 .. v16}, Lgfb;->o(ILktm;Lypm;ZZLqav;Llr8;II)V

    goto :goto_13

    :cond_15
    invoke-virtual {v14}, Lill;->Z()V

    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v2, v14

    sget-object v1, Lkld;->e:Lfo8;

    sget-object v5, Lkld;->k:Lxq8;

    sget-object v7, Lkld;->g:Lfo8;

    sget-object v9, Lkld;->h:Lfo8;

    check-cast v0, Lypm;

    check-cast v6, Lktm;

    move-object/from16 v10, p1

    check-cast v10, Lep1;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v11, p3

    check-cast v11, Llr8;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v13, 0x42700000    # 60.0f

    if-eqz v10, :cond_18

    check-cast v11, Lill;

    const v6, 0x47ff48fa

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    if-eqz v0, :cond_17

    const v6, 0x47ffe4f2

    invoke-virtual {v11, v6}, Lill;->f0(I)V

    invoke-static {v2, v13, v4, v15}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v4

    sget-object v6, Lcu9;->n:Lde4;

    const/16 v10, 0x36

    sget-object v13, Lq42;->e:Lbpg;

    invoke-static {v13, v6, v11, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v13, v11, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v11, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v14, v11, Lill;->S:Z

    if-eqz v14, :cond_16

    invoke-virtual {v11, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_16
    invoke-virtual {v11}, Lill;->s0()V

    :goto_14
    invoke-static {v11, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v6, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    invoke-static {v11, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lypm;->c:Ljava/lang/String;

    new-instance v4, Lmdo;

    invoke-direct {v4, v3, v1, v12}, Lmdo;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v22, Lmdo;

    iget-object v3, v4, Lmdo;->b:Lrdo;

    iget-object v5, v4, Lmdo;->c:Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    iget-object v6, v4, Lmdo;->j:Lkdo;

    const/16 v33, 0x0

    const/16 v34, 0x0

    iget-object v4, v4, Lmdo;->m:Llco;

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v35, v4

    move-object/from16 v25, v5

    move-object/from16 v32, v6

    invoke-direct/range {v22 .. v38}, Lmdo;-><init>(Ljava/lang/String;Lrdo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkdo;Lgi40;ZLlco;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v2, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v23

    const/16 v26, 0x30

    const/16 v27, 0x4

    const/16 v24, 0x0

    move-object/from16 v25, v11

    invoke-static/range {v22 .. v27}, Lry1;->c(Lmdo;Lqav;Lu9l;Llr8;II)V

    move-object/from16 v27, v25

    iget v0, v0, Lypm;->e:I

    sget-object v30, Lszd0;->e:Lszd0;

    const-string v1, "GiftRushLeaderboardRewardPrice"

    invoke-static {v2, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v28

    const/16 v23, 0x61b0

    const/16 v24, 0x68

    const-wide/16 v25, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move/from16 v22, v0

    invoke-static/range {v22 .. v32}, Lad3;->i(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v11, v27

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    goto :goto_15

    :cond_17
    const/4 v3, 0x0

    const v0, 0x480ad55c

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    :goto_15
    invoke-virtual {v11, v3}, Lill;->q(Z)V

    goto :goto_17

    :cond_18
    const/4 v3, 0x0

    check-cast v11, Lill;

    const v0, 0x480b5df4

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-static {v2, v13, v4, v15}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v0

    sget-object v4, Lcu9;->f:Lfe4;

    invoke-static {v4, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v12, v11, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v11, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    if-eqz v12, :cond_19

    invoke-virtual {v11, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_19
    invoke-virtual {v11}, Lill;->s0()V

    :goto_16
    invoke-static {v11, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v11}, Lvqa0;->t(Llr8;)V

    invoke-static {v11, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-wide v0, v6, Lktm;->c:J

    long-to-int v0, v0

    sget-object v30, Lszd0;->c:Lszd0;

    const-string v1, "GiftRushLeaderboardScore"

    invoke-static {v2, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v28

    const/16 v23, 0x61b0

    const/16 v24, 0x68

    const-wide/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move/from16 v22, v0

    move-object/from16 v27, v11

    invoke-static/range {v22 .. v32}, Lad3;->j(IIIJLlr8;Lqav;Lokb0;Lszd0;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lill;->q(Z)V

    :goto_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v0, Lyuq;

    check-cast v6, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_1b

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v11, 0x20

    goto :goto_18

    :cond_1a
    const/16 v11, 0x10

    :goto_18
    or-int/2addr v3, v11

    :cond_1b
    and-int/lit16 v4, v3, 0x91

    if-eq v4, v9, :cond_1c

    const/4 v4, 0x1

    :goto_19
    const/16 v20, 0x1

    goto :goto_1a

    :cond_1c
    const/4 v4, 0x0

    goto :goto_19

    :goto_1a
    and-int/lit8 v3, v3, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v0, v1}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx410;

    if-nez v0, :cond_1d

    const v0, -0x1b1327b0

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    goto :goto_1b

    :cond_1d
    const v1, -0x1b1327af

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx410;

    if-eqz v1, :cond_1e

    iget-object v12, v1, Lx410;->a:Ljava/lang/String;

    :cond_1e
    iget-object v1, v0, Lx410;->a:Ljava/lang/String;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1f

    if-ne v4, v10, :cond_20

    :cond_1f
    new-instance v4, Lvfi;

    const/16 v3, 0x11

    invoke-direct {v4, v3, v0, v6}, Lvfi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lx8b;->i(Lx410;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    goto :goto_1b

    :cond_21
    invoke-virtual {v2}, Lill;->Z()V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object v2, v14

    check-cast v0, Ljava/util/ArrayList;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Llr8;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_23

    move-object v7, v4

    check-cast v7, Lill;

    invoke-virtual {v7, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    const/4 v7, 0x4

    goto :goto_1c

    :cond_22
    move v7, v15

    :goto_1c
    or-int/2addr v7, v5

    :goto_1d
    const/16 v28, 0x30

    goto :goto_1e

    :cond_23
    move v7, v5

    goto :goto_1d

    :goto_1e
    and-int/lit8 v5, v5, 0x30

    if-nez v5, :cond_25

    move-object v5, v4

    check-cast v5, Lill;

    invoke-virtual {v5, v3}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_24

    const/16 v11, 0x20

    goto :goto_1f

    :cond_24
    const/16 v11, 0x10

    :goto_1f
    or-int/2addr v7, v11

    :cond_25
    and-int/lit16 v5, v7, 0x93

    const/16 v8, 0x92

    if-eq v5, v8, :cond_26

    const/4 v5, 0x1

    :goto_20
    const/16 v20, 0x1

    goto :goto_21

    :cond_26
    const/4 v5, 0x0

    goto :goto_20

    :goto_21
    and-int/lit8 v7, v7, 0x1

    check-cast v4, Lill;

    invoke-virtual {v4, v7, v5}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laat;

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lwqq;->c(Lwqq;Lqav;I)Lqav;

    move-result-object v1

    invoke-virtual {v4, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    if-ne v3, v10, :cond_27

    goto :goto_22

    :cond_27
    const/4 v2, 0x0

    goto :goto_23

    :cond_28
    :goto_22
    new-instance v3, Lrma;

    const/4 v2, 0x0

    invoke-direct {v3, v6, v0, v2}, Lrma;-><init>(Lkotlin/jvm/functions/Function1;Laat;I)V

    invoke-virtual {v4, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v4, v2}, Lkhb;->z(Laat;Lqav;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_24

    :cond_29
    invoke-virtual {v4}, Lill;->Z()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lep1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2a

    check-cast v2, Lill;

    const v1, -0x15d43408

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v13

    const/16 v19, 0x180

    const/16 v20, 0xa

    const-wide/16 v15, 0x0

    const/16 v17, 0x5dc

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v20}, Lc5z;->C(JJILlr8;II)Lxe80;

    move-result-object v1

    const v3, 0x7f1405b5

    invoke-static {v2, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->b:Lzqb0;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le95;

    const v3, 0x1fffffe

    invoke-static {v0, v1, v12, v12, v3}, Lzqb0;->a(Lzqb0;Le95;Lmu60;Ldu90;I)Lzqb0;

    move-result-object v43

    sget-object v30, Lykk;->l:Lykk;

    const/16 v46, 0x6180

    const v47, 0x1afbe

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x2

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/high16 v45, 0x180000

    move-object/from16 v44, v2

    invoke-static/range {v22 .. v47}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    goto :goto_25

    :cond_2a
    check-cast v2, Lill;

    const v1, -0x15cd4f93

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->d:Ltsn;

    iget-object v0, v0, Ltsn;->b:Lzqb0;

    sget-object v1, Leua0;->a:Lx7h;

    invoke-virtual {v2, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->h()J

    move-result-wide v24

    sget-object v30, Lykk;->l:Lykk;

    const/16 v46, 0x6180

    const v47, 0x1afba

    const/16 v23, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x2

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/high16 v45, 0x180000

    move-object/from16 v43, v0

    move-object/from16 v44, v2

    invoke-static/range {v22 .. v47}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object v2, v14

    check-cast v0, Lyuq;

    check-cast v6, Ln9g;

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_2c

    move-object v5, v3

    check-cast v5, Lill;

    invoke-virtual {v5, v1}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2b

    const/16 v11, 0x20

    goto :goto_26

    :cond_2b
    const/16 v11, 0x10

    :goto_26
    or-int/2addr v4, v11

    :cond_2c
    and-int/lit16 v5, v4, 0x91

    if-eq v5, v9, :cond_2d

    const/4 v5, 0x1

    :goto_27
    const/16 v20, 0x1

    goto :goto_28

    :cond_2d
    const/4 v5, 0x0

    goto :goto_27

    :goto_28
    and-int/lit8 v4, v4, 0x1

    check-cast v3, Lill;

    invoke-virtual {v3, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-virtual {v0, v1}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpq9;

    if-nez v4, :cond_2e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_31

    :cond_2e
    iget-object v5, v4, Lpq9;->g:Lury;

    sget-object v7, Lcu9;->a:Lfe4;

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v7

    iget-wide v13, v3, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v3, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v13

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v14, v3, Lill;->S:Z

    if-eqz v14, :cond_2f

    invoke-virtual {v3, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    :cond_2f
    invoke-virtual {v3}, Lill;->s0()V

    :goto_29
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v3, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v3, v11, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v3, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v3, v13, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v1, :cond_30

    const v7, 0x53a66ff1

    invoke-virtual {v3, v7}, Lill;->f0(I)V

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lill;->q(Z)V

    move-object/from16 v23, v12

    goto :goto_2a

    :cond_30
    const/4 v9, 0x0

    const v7, -0x792c2ca0

    invoke-virtual {v3, v7}, Lill;->f0(I)V

    invoke-static {v3}, Lv8b;->r(Llr8;)Liug;

    move-result-object v7

    invoke-virtual {v3, v9}, Lill;->q(Z)V

    move-object/from16 v23, v7

    :goto_2a
    invoke-virtual {v0}, Lyuq;->c()I

    move-result v0

    const/16 v20, 0x1

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_31

    const v0, 0x53a83551

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    :goto_2b
    invoke-virtual {v3, v9}, Lill;->q(Z)V

    move-object/from16 v24, v12

    goto :goto_2c

    :cond_31
    const v0, -0x792c1e00

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-static {v3}, Lv8b;->r(Llr8;)Liug;

    move-result-object v12

    goto :goto_2b

    :goto_2c
    invoke-virtual {v3, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    if-ne v1, v10, :cond_33

    :cond_32
    new-instance v1, Lhi9;

    invoke-direct {v1, v4, v6}, Lhi9;-><init>(Lpq9;Ln9g;)V

    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v25, v1

    check-cast v25, Lkotlin/jvm/functions/Function0;

    new-instance v0, Ldg0;

    const/16 v1, 0x11

    invoke-direct {v0, v1, v4, v6}, Ldg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x6b9e15ce

    invoke-static {v1, v3, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v26

    const/16 v28, 0x6000

    const/16 v29, 0x1

    const/16 v22, 0x0

    move-object/from16 v27, v3

    invoke-static/range {v22 .. v29}, Lv8b;->f(Lqav;Liug;Liug;Lkotlin/jvm/functions/Function0;Lrm8;Llr8;II)V

    sget-object v0, Lury;->a:Lury;

    if-eq v5, v0, :cond_37

    const v0, 0x53bcd312

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_36

    if-eq v0, v15, :cond_35

    const/4 v1, 0x3

    if-eq v0, v1, :cond_34

    const v0, 0x7f1420ef

    goto :goto_2d

    :cond_34
    const v0, 0x7f1419ae

    goto :goto_2d

    :cond_35
    const v0, 0x7f141d46

    goto :goto_2d

    :cond_36
    const v0, 0x7f1419b1

    :goto_2d
    sget-object v1, Lcu9;->e:Lfe4;

    sget-object v4, Lb05;->a:Lb05;

    invoke-virtual {v4, v2, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v3, v0, v9}, Lcbg0;->n(Lqav;Llr8;II)V

    invoke-virtual {v3, v9}, Lill;->q(Z)V

    :goto_2e
    const/4 v0, 0x1

    goto :goto_2f

    :cond_37
    const/4 v9, 0x0

    const v0, 0x53c55456

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual {v3, v9}, Lill;->q(Z)V

    goto :goto_2e

    :goto_2f
    invoke-virtual {v3, v0}, Lill;->q(Z)V

    goto :goto_30

    :cond_38
    invoke-virtual {v3}, Lill;->Z()V

    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v0

    :pswitch_a
    move-object v1, v14

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    check-cast v6, Ls07;

    move-object/from16 v3, p1

    check-cast v3, Lep1;

    move-object/from16 v3, p2

    check-cast v3, Lqz6;

    move-object/from16 v4, p3

    check-cast v4, Llr8;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5a

    const/4 v5, 0x1

    if-eq v3, v5, :cond_46

    if-ne v3, v15, :cond_45

    check-cast v4, Lill;

    const v1, 0x41ede1b3

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->V3()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->f1:Lkpq;

    if-eqz v3, :cond_39

    goto :goto_32

    :cond_39
    move-object v3, v12

    :goto_32
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme/tango/offlinechats/catchup/cards/impl/CatchUpCardsActivity;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v5

    invoke-virtual {v4, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3a

    if-ne v7, v10, :cond_3b

    :cond_3a
    new-instance v7, Lqb6;

    const/4 v6, 0x5

    invoke-direct {v7, v5, v6}, Lqb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v4, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3c

    if-ne v8, v10, :cond_3d

    :cond_3c
    new-instance v8, Ldg;

    invoke-direct {v8, v3, v1, v7, v2}, Ldg;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v7, v8, v4}, Lc6g0;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->e1:Lkpq;

    if-eqz v0, :cond_3e

    move-object v12, v0

    :cond_3e
    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lind;

    invoke-virtual {v4, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3f

    if-ne v6, v10, :cond_40

    :cond_3f
    new-instance v22, Lar5;

    const/16 v28, 0x0

    const/16 v29, 0x9

    const/16 v23, 0x1

    const-class v25, Lnl7;

    const-string v26, "onMediaButtonClick"

    const-string v27, "onMediaButtonClick(Ljava/lang/String;)V"

    move-object/from16 v24, v5

    invoke-direct/range {v22 .. v29}, Lar5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v22

    invoke-virtual {v4, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_40
    check-cast v6, Lg0q;

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_41

    if-ne v5, v10, :cond_42

    :cond_41
    new-instance v5, Lm75;

    const/16 v2, 0xc

    invoke-direct {v5, v2, v3, v1}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v24, v5

    check-cast v24, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_43

    if-ne v5, v10, :cond_44

    :cond_43
    new-instance v5, Lgz6;

    invoke-direct {v5, v15, v3, v1}, Lgz6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v25, v5

    check-cast v25, Lkotlin/jvm/functions/Function2;

    move-object/from16 v26, v6

    check-cast v26, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v27, v4

    invoke-virtual/range {v22 .. v28}, Lind;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_33

    :cond_45
    const/4 v3, 0x0

    const v0, 0x1ae55a23

    check-cast v4, Lill;

    invoke-static {v0, v4, v3}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_46
    check-cast v4, Lill;

    const v1, 0x41c6fdbc

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->d1:Lkpq;

    if-eqz v1, :cond_47

    move-object v12, v1

    :cond_47
    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0e;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->V3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v3

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_48

    if-ne v6, v10, :cond_49

    :cond_48
    new-instance v22, Loo4;

    const/16 v28, 0x0

    const/16 v29, 0x1c

    const/16 v23, 0x0

    const-class v25, Lnl7;

    const-string v26, "closeBottomContainer"

    const-string v27, "closeBottomContainer()V"

    move-object/from16 v24, v3

    invoke-direct/range {v22 .. v29}, Loo4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v6, v22

    invoke-virtual {v4, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_49
    check-cast v6, Lg0q;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v3

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4a

    if-ne v7, v10, :cond_4b

    :cond_4a
    new-instance v22, Loo4;

    const/16 v28, 0x0

    const/16 v29, 0x1d

    const/16 v23, 0x0

    const-class v25, Lnl7;

    const-string v26, "onCuesCreateContentPackClick"

    const-string v27, "onCuesCreateContentPackClick()V"

    move-object/from16 v24, v3

    invoke-direct/range {v22 .. v29}, Loo4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v7, v22

    invoke-virtual {v4, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v7, Lg0q;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v3

    invoke-virtual {v4, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_4c

    if-ne v8, v10, :cond_4d

    :cond_4c
    new-instance v22, Lu37;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x0

    const-class v25, Lnl7;

    const-string v26, "onCuesAddMediaClick"

    const-string v27, "onCuesAddMediaClick()V"

    move-object/from16 v24, v3

    invoke-direct/range {v22 .. v29}, Lu37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v8, v22

    invoke-virtual {v4, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v8, Lg0q;

    move-object v3, v6

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4e

    if-ne v6, v10, :cond_4f

    :cond_4e
    new-instance v6, Li37;

    invoke-direct {v6, v0, v15}, Li37;-><init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;I)V

    invoke-virtual {v4, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_50

    if-ne v9, v10, :cond_51

    :cond_50
    new-instance v9, Lg37;

    const/4 v5, 0x6

    invoke-direct {v9, v0, v5}, Lg37;-><init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;I)V

    invoke-virtual {v4, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_51
    move-object v5, v9

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_52

    if-ne v11, v10, :cond_53

    :cond_52
    new-instance v11, Lg37;

    const/4 v9, 0x7

    invoke-direct {v11, v0, v9}, Lg37;-><init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;I)V

    invoke-virtual {v4, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_53
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_54

    if-ne v12, v10, :cond_55

    :cond_54
    new-instance v12, Lg37;

    const/16 v9, 0x8

    invoke-direct {v12, v0, v9}, Lg37;-><init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;I)V

    invoke-virtual {v4, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_55
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_56

    if-ne v13, v10, :cond_57

    :cond_56
    new-instance v13, Lg37;

    const/16 v9, 0x9

    invoke-direct {v13, v0, v9}, Lg37;-><init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;I)V

    invoke-virtual {v4, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_57
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_58

    if-ne v14, v10, :cond_59

    :cond_58
    new-instance v14, Lg37;

    const/16 v9, 0xa

    invoke-direct {v14, v0, v9}, Lg37;-><init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;I)V

    invoke-virtual {v4, v14}, Lill;->p0(Ljava/lang/Object;)V

    :cond_59
    move-object v9, v14

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    move-object v12, v4

    move-object v4, v6

    move-object v6, v11

    move-object v11, v8

    move-object v8, v13

    const/4 v13, 0x0

    invoke-virtual/range {v1 .. v13}, Li0e;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_33

    :cond_5a
    check-cast v4, Lill;

    const v0, 0x1ae73b4b

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-virtual {v4, v6}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5b

    if-ne v2, v10, :cond_5c

    :cond_5b
    new-instance v2, Lqb6;

    const/4 v0, 0x4

    invoke-direct {v2, v6, v0}, Lqb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lad3;->t:Lbgf0;

    invoke-static {v1, v0}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    sget-object v1, Lad3;->s:Lbgf0;

    invoke-static {v0, v1}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x0

    move-object v1, v2

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lbxc;->d(Lkotlin/jvm/functions/Function1;Lqav;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
