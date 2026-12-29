.class public final synthetic Llha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Loq50;

.field public final synthetic c:Z

.field public final synthetic d:Lhha;

.field public final synthetic e:Ld5c;

.field public final synthetic f:Lnia;

.field public final synthetic g:Llf9;

.field public final synthetic h:Lwd4;

.field public final synthetic i:Lxga;

.field public final synthetic j:Ljava/lang/Integer;

.field public final synthetic k:Z

.field public final synthetic l:Lxe80;

.field public final synthetic m:Ld7w;

.field public final synthetic n:Lxe80;

.field public final synthetic o:Ld7w;

.field public final synthetic p:Lxe80;

.field public final synthetic q:Lxe80;

.field public final synthetic r:Lxe80;

.field public final synthetic s:Lxe80;

.field public final synthetic t:Lxe80;

.field public final synthetic u:Lxe80;

.field public final synthetic v:Lxe80;


# direct methods
.method public synthetic constructor <init>(ZLoq50;ZLhha;Ld5c;Lnia;Llf9;Lwd4;Lxga;Ljava/lang/Integer;ZLd7w;Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llha;->a:Z

    iput-object p2, p0, Llha;->b:Loq50;

    iput-boolean p3, p0, Llha;->c:Z

    iput-object p4, p0, Llha;->d:Lhha;

    iput-object p5, p0, Llha;->e:Ld5c;

    iput-object p6, p0, Llha;->f:Lnia;

    iput-object p7, p0, Llha;->g:Llf9;

    iput-object p8, p0, Llha;->h:Lwd4;

    iput-object p9, p0, Llha;->i:Lxga;

    iput-object p10, p0, Llha;->j:Ljava/lang/Integer;

    iput-boolean p11, p0, Llha;->k:Z

    iput-object p12, p0, Llha;->l:Lxe80;

    iput-object p13, p0, Llha;->m:Ld7w;

    iput-object p14, p0, Llha;->n:Lxe80;

    iput-object p15, p0, Llha;->o:Ld7w;

    move-object/from16 p1, p16

    iput-object p1, p0, Llha;->p:Lxe80;

    move-object/from16 p1, p17

    iput-object p1, p0, Llha;->q:Lxe80;

    move-object/from16 p1, p18

    iput-object p1, p0, Llha;->r:Lxe80;

    move-object/from16 p1, p19

    iput-object p1, p0, Llha;->s:Lxe80;

    move-object/from16 p1, p20

    iput-object p1, p0, Llha;->t:Lxe80;

    move-object/from16 p1, p21

    iput-object p1, p0, Llha;->u:Lxe80;

    move-object/from16 p1, p22

    iput-object p1, p0, Llha;->v:Lxe80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lisy;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    move-object v14, v2

    check-cast v14, Lill;

    invoke-virtual {v14, v3, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v4, v1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v1

    iget-boolean v4, v0, Llha;->a:Z

    if-eqz v4, :cond_3

    move-object v4, v2

    goto :goto_2

    :cond_3
    sget-object v4, Lad3;->s:Lbgf0;

    invoke-static {v2, v4}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    :goto_2
    invoke-interface {v1, v4}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    iget-object v4, v0, Llha;->b:Loq50;

    invoke-static {v1, v4, v6, v6}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v1

    sget-object v4, Lq42;->c:Ll42;

    sget-object v5, Lcu9;->m:Lde4;

    invoke-static {v4, v5, v14, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v8, v14, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v9, v14, Lill;->S:Z

    if-eqz v9, :cond_4

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v14}, Lill;->s0()V

    :goto_3
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v14, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v14, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v14, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v14, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, Llha;->c:Z

    iget-object v8, v0, Llha;->f:Lnia;

    iget-object v4, v0, Llha;->n:Lxe80;

    sget-object v5, Lkr8;->a:Le0i;

    if-eqz v1, :cond_6

    iget-object v1, v0, Llha;->d:Lhha;

    instance-of v1, v1, Lgha;

    if-eqz v1, :cond_6

    iget-object v10, v0, Llha;->e:Ld5c;

    if-eqz v10, :cond_6

    const v1, 0x72b8dff1

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/util/Set;

    iget-object v1, v0, Llha;->o:Ld7w;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_5

    new-instance v9, Lig0;

    const/16 v13, 0x13

    invoke-direct {v9, v1, v13}, Lig0;-><init>(Ld7w;I)V

    invoke-virtual {v14, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v9

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/high16 v15, 0x30000

    iget-object v9, v0, Llha;->g:Llf9;

    invoke-static/range {v8 .. v15}, Lkvd0;->u(Lnia;Llf9;Ld5c;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;Llr8;I)V

    move-object v1, v8

    invoke-virtual {v14, v7}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    move-object v1, v8

    const v8, 0x72c06d34

    invoke-virtual {v14, v8}, Lill;->f0(I)V

    invoke-virtual {v14, v7}, Lill;->q(Z)V

    :goto_4
    iget-object v8, v0, Llha;->p:Lxe80;

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Llha;->q:Lxe80;

    invoke-interface {v9}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_7

    move v9, v6

    goto :goto_5

    :cond_7
    move v9, v7

    :goto_5
    iget-object v10, v0, Llha;->r:Lxe80;

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld70;

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v0, Llha;->h:Lwd4;

    invoke-virtual {v14, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_8

    if-ne v13, v5, :cond_9

    :cond_8
    new-instance v13, Lkha;

    invoke-direct {v13, v1, v12, v6}, Lkha;-><init>(Lnia;Lwd4;I)V

    invoke-virtual {v14, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v11, v13

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Llha;->i:Lxga;

    invoke-virtual {v14, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v15, :cond_a

    if-ne v3, v5, :cond_b

    :cond_a
    new-instance v3, Loha;

    invoke-direct {v3, v13, v6, v7}, Loha;-><init>(Lxga;Lmy9;I)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lu9l;

    invoke-virtual {v14, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14, v12}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 p3, v6

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_c

    if-ne v6, v5, :cond_d

    :cond_c
    new-instance v6, Lvz9;

    const/16 v15, 0x8

    invoke-direct {v6, v15, v13, v12}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_e

    if-ne v7, v5, :cond_f

    :cond_e
    new-instance v7, Lmea;

    const/16 v15, 0xa

    invoke-direct {v7, v13, v15}, Lmea;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lg0q;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, Llha;->j:Ljava/lang/Integer;

    move-object/from16 v16, v3

    if-eqz v15, :cond_10

    new-instance v3, Lq0h;

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lq0h;-><init>(F)V

    goto :goto_6

    :cond_10
    move-object/from16 v19, v4

    move-object/from16 v3, p3

    :goto_6
    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v4, v13

    move-object v13, v6

    move-object v6, v15

    move-object v15, v3

    move-object v3, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v14

    move-object v14, v7

    invoke-static/range {v8 .. v18}, Lkfb;->m(Ljava/util/List;ZLd70;Lkotlin/jvm/functions/Function0;Lu9l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lq0h;Llr8;II)V

    move-object/from16 v14, v16

    const/16 v7, 0x9

    iget-boolean v8, v0, Llha;->k:Z

    if-eqz v8, :cond_15

    const v8, 0x72cf0894

    invoke-virtual {v14, v8}, Lill;->f0(I)V

    iget-object v8, v0, Llha;->l:Lxe80;

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq010;

    invoke-virtual {v14, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_11

    if-ne v11, v5, :cond_12

    :cond_11
    new-instance v11, Lvz9;

    invoke-direct {v11, v7, v4, v8}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_13

    if-ne v10, v5, :cond_14

    :cond_13
    new-instance v10, Lgz6;

    const/16 v8, 0x15

    invoke-direct {v10, v8, v4, v6}, Lgz6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object v13, v14

    const/16 v14, 0x6008

    const/16 v15, 0x8

    move-object v8, v9

    move-object v9, v11

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v8 .. v15}, Lxwy;->a(Lq010;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lqav;ZLlr8;II)V

    move-object v14, v13

    const/4 v8, 0x0

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    goto :goto_7

    :cond_15
    const/4 v8, 0x0

    const v9, 0x72dca434

    invoke-virtual {v14, v9}, Lill;->f0(I)V

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    :goto_7
    iget-object v8, v0, Llha;->m:Ld7w;

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lnia;->T0:Llf9;

    check-cast v10, Lof9;

    invoke-virtual {v10}, Lof9;->a()I

    move-result v10

    invoke-virtual {v14, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_16

    if-ne v12, v5, :cond_17

    :cond_16
    new-instance v12, Lbr8;

    const/16 v11, 0x18

    invoke-direct {v12, v3, v11}, Lbr8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_18

    if-ne v11, v5, :cond_19

    :cond_18
    new-instance v11, Ljha;

    const/4 v3, 0x0

    invoke-direct {v11, v4, v8, v3}, Ljha;-><init>(Lxga;Ld7w;I)V

    invoke-virtual {v14, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    const/16 v16, 0x30

    move-object v8, v9

    move v9, v10

    move-object v10, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lwfb;->d(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Llr8;II)V

    iget-object v3, v0, Llha;->s:Lxe80;

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x72e2bbe4

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    iget-object v3, v0, Llha;->t:Lxe80;

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1a

    if-ne v8, v5, :cond_1b

    :cond_1a
    new-instance v8, Lfn9;

    invoke-direct {v8, v1, v7}, Lfn9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v3, v8, v14, v4}, Lpku;->a(ZLkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v14, v4}, Lill;->q(Z)V

    goto :goto_8

    :cond_1c
    const/4 v4, 0x0

    const v3, 0x72e4d874

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    invoke-virtual {v14, v4}, Lill;->q(Z)V

    :goto_8
    if-nez v6, :cond_25

    const v3, 0x72e600e4

    invoke-virtual {v14, v3}, Lill;->f0(I)V

    new-instance v3, Lipq;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v3, v4, v6}, Lipq;-><init>(FZ)V

    invoke-static {v14, v3}, Lnyy;->o(Llr8;Lqav;)V

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v14, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leog;

    invoke-virtual {v4}, Leog;->b()Lpsy;

    move-result-object v4

    invoke-virtual {v4}, Lpsy;->a()Ltg5;

    move-result-object v4

    invoke-virtual {v4}, Ltg5;->c()F

    move-result v4

    invoke-virtual {v14, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->a()Ltg5;

    move-result-object v3

    invoke-virtual {v3}, Ltg5;->c()F

    move-result v3

    invoke-static {v4, v3, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v11

    iget-object v2, v1, Lnia;->b1:Lmga;

    iget-object v2, v2, Lmga;->c:Lhha;

    invoke-interface/range {v19 .. v19}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    instance-of v4, v2, Lfha;

    if-eqz v4, :cond_1d

    const v2, 0x7f14199d

    :goto_9
    move v8, v2

    goto :goto_a

    :cond_1d
    instance-of v4, v2, Lgha;

    if-eqz v4, :cond_24

    check-cast v2, Lgha;

    invoke-virtual {v2}, Lgha;->a()Z

    move-result v4

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    const v2, 0x7f141910

    goto :goto_9

    :cond_1e
    invoke-virtual {v2}, Lgha;->a()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x7f14190f

    goto :goto_9

    :cond_1f
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x7f14060c

    goto :goto_9

    :cond_20
    const v2, 0x7f14060e

    goto :goto_9

    :goto_a
    iget-object v2, v0, Llha;->u:Lxe80;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Llha;->v:Lxe80;

    if-eqz v2, :cond_21

    invoke-static {v0}, Lkvd0;->o(Lxe80;)Z

    move-result v2

    if-nez v2, :cond_21

    const/4 v13, 0x1

    goto :goto_b

    :cond_21
    const/4 v13, 0x0

    :goto_b
    invoke-static {v0}, Lkvd0;->o(Lxe80;)Z

    move-result v0

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    if-ne v3, v5, :cond_23

    :cond_22
    new-instance v3, Lmea;

    invoke-direct {v3, v1, v7}, Lmea;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lg0q;

    move-object v12, v3

    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    move-object v10, v14

    move v14, v0

    invoke-static/range {v8 .. v14}, Lkvd0;->m(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object v14, v10

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lill;->q(Z)V

    :goto_c
    const/4 v6, 0x1

    goto :goto_d

    :cond_24
    invoke-static {}, Ln5h;->c()V

    return-object p3

    :cond_25
    const/4 v3, 0x0

    const v0, 0x72f08fb4

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v14, v3}, Lill;->q(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v14, v6}, Lill;->q(Z)V

    goto :goto_e

    :cond_26
    invoke-virtual {v14}, Lill;->Z()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
