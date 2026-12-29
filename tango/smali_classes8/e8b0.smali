.class public final synthetic Le8b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;IJLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8b0;->a:Ljava/util/ArrayList;

    iput p2, p0, Le8b0;->b:I

    iput-wide p3, p0, Le8b0;->c:J

    iput-object p5, p0, Le8b0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc05;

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

    move-object v12, v2

    check-cast v12, Lill;

    invoke-virtual {v12, v3, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    check-cast v1, Ld05;

    invoke-virtual {v1}, Ld05;->d()F

    move-result v1

    iget-object v2, v0, Le8b0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    iget v3, v0, Le8b0;->b:I

    if-ltz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    move v4, v6

    goto :goto_2

    :cond_3
    move v4, v7

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-static {v3, v7, v5}, Ldx20;->d(III)I

    move-result v3

    int-to-float v3, v3

    const/4 v5, 0x0

    add-float/2addr v3, v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v6

    int-to-float v8, v8

    invoke-static {v3, v5, v8}, Ldx20;->c(FFF)F

    move-result v8

    const/16 v3, 0xfa

    const/4 v15, 0x0

    const/4 v9, 0x6

    invoke-static {v3, v7, v15, v9}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v3

    const/16 v13, 0xc00

    const/16 v14, 0x14

    const-string v10, "tabIndicatorOffset"

    const/4 v11, 0x0

    move/from16 v17, v9

    move-object v9, v3

    move/from16 v3, v17

    invoke-static/range {v8 .. v14}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object v14

    invoke-static {v12}, La0q;->M(Llr8;)Loq50;

    const v8, 0x774f0f00

    invoke-virtual {v12, v8}, Lill;->f0(I)V

    invoke-virtual {v12, v7}, Lill;->q(Z)V

    sget-object v8, Lnav;->a:Lnav;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    sget-object v11, Lcu9;->a:Lfe4;

    invoke-static {v11, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    move/from16 p1, v4

    iget-wide v3, v12, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v12, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v13, v12, Lill;->S:Z

    move-object/from16 p3, v15

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v13, :cond_4

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Lill;->s0()V

    :goto_3
    sget-object v13, Lkld;->h:Lfo8;

    invoke-static {v12, v11, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkld;->g:Lfo8;

    invoke-static {v12, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v12, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v12, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    sget-object v7, Lcu9;->l:Lee4;

    sget-object v6, Lq42;->a:Lk42;

    const/16 v5, 0x30

    invoke-static {v6, v7, v12, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v6, v12, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v12, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v12}, Lill;->j0()V

    move/from16 v16, v9

    iget-boolean v9, v12, Lill;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v12, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Lill;->s0()V

    :goto_4
    invoke-static {v12, v5, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v12, v4, v12}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v12, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, -0x17fbe1a1

    invoke-virtual {v12, v3}, Lill;->f0(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v5, Lkr8;->a:Le0i;

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_8

    check-cast v4, Lc8b0;

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    int-to-float v9, v3

    sub-float/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float v9, v16, v7

    move/from16 v10, v16

    const/4 v7, 0x0

    invoke-static {v9, v7, v10}, Ldx20;->c(FFF)F

    move-result v9

    iget-object v7, v0, Le8b0;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v3}, Lill;->d(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6

    if-ne v11, v5, :cond_7

    :cond_6
    new-instance v11, Lmx0;

    const/16 v5, 0xf

    invoke-direct {v11, v3, v5, v7}, Lmx0;-><init>(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v10, v11

    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v11, Lipq;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-direct {v11, v3, v7}, Lipq;-><init>(FZ)V

    const/4 v13, 0x0

    move/from16 v16, v3

    move-object v3, v8

    move-object v8, v4

    invoke-static/range {v8 .. v13}, Ln1l;->c(Lc8b0;FLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    move-object v8, v3

    move v3, v6

    goto :goto_5

    :cond_8
    invoke-static {}, Lga8;->q()V

    throw p3

    :cond_9
    move-object v3, v8

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    invoke-virtual {v12, v7}, Lill;->q(Z)V

    if-eqz p1, :cond_d

    const v2, 0x743ab72e

    invoke-virtual {v12, v2}, Lill;->f0(I)V

    sget-object v2, Lcu9;->g:Lfe4;

    sget-object v4, Lb05;->a:Lb05;

    invoke-virtual {v4, v3, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    invoke-virtual {v12, v1}, Lill;->c(F)Z

    move-result v3

    invoke-virtual {v12, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    if-ne v4, v5, :cond_b

    :cond_a
    new-instance v4, Lut0;

    const/4 v3, 0x6

    invoke-direct {v4, v1, v14, v3}, Lut0;-><init>(FLjava/lang/Object;I)V

    invoke-virtual {v12, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Lm5n;->x(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    sub-float/2addr v1, v3

    new-instance v3, Lq0h;

    invoke-direct {v3, v1}, Lq0h;-><init>(F)V

    new-instance v1, Lq0h;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Lq0h;-><init>(F)V

    invoke-virtual {v3, v1}, Lq0h;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_c

    move-object v3, v1

    :cond_c
    iget v1, v3, Lq0h;->a:F

    invoke-static {v2, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Le750;->b(F)Ld750;

    move-result-object v2

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    sget-object v2, Llhb;->v:Ly0o;

    iget-wide v3, v0, Le8b0;->c:J

    invoke-static {v1, v3, v4, v2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v12, v2}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    :goto_6
    const/4 v7, 0x1

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    const v0, 0x744536fa

    invoke-virtual {v12, v0}, Lill;->f0(I)V

    invoke-virtual {v12, v2}, Lill;->q(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v12, v7}, Lill;->q(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v12}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
