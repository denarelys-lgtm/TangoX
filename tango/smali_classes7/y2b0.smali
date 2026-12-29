.class public final synthetic Ly2b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(FFFLjava/util/List;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly2b0;->a:F

    iput p2, p0, Ly2b0;->b:F

    iput p3, p0, Ly2b0;->c:F

    iput-object p4, p0, Ly2b0;->d:Ljava/util/List;

    iput-boolean p5, p0, Ly2b0;->e:Z

    iput-object p6, p0, Ly2b0;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit16 v3, v2, 0x81

    const/16 v4, 0x80

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lnav;->a:Lnav;

    iget v3, v0, Ly2b0;->a:F

    invoke-static {v2, v3}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v3

    sget-object v4, Lcu9;->m:Lde4;

    sget-object v7, Lq42;->c:Ll42;

    invoke-static {v7, v4, v1, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v7

    iget-wide v8, v1, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v1, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v10, v1, Lill;->S:Z

    sget-object v11, Ljnq;->T:Lvcp;

    if-eqz v10, :cond_1

    invoke-virtual {v1, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v1, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v1, v9, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v1, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v8, Lkld;->e:Lfo8;

    invoke-static {v1, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    iget v13, v0, Ly2b0;->b:F

    invoke-static {v12, v13}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v12

    iget v13, v0, Ly2b0;->c:F

    invoke-static {v13}, Le750;->b(F)Ld750;

    move-result-object v13

    invoke-static {v12, v13}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v12

    iget-object v13, v0, Ly2b0;->d:Ljava/util/List;

    const/16 v14, 0xe

    invoke-static {v12, v13, v14}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v12

    invoke-static {v12, v1, v6}, Lrz4;->a(Lqav;Llr8;I)V

    iget-boolean v12, v0, Ly2b0;->e:Z

    const/high16 v15, 0x41800000    # 16.0f

    if-eqz v12, :cond_2

    const v12, 0x7030cb4c

    invoke-virtual {v1, v12}, Lill;->f0(I)V

    sget-object v12, Lcu9;->n:Lde4;

    new-instance v5, Lq0o;

    invoke-direct {v5, v12}, Lq0o;-><init>(Lde4;)V

    const/high16 v20, 0x40c00000    # 6.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x41200000    # 10.0f

    const/16 v19, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v5

    const/high16 v12, 0x42a00000    # 80.0f

    invoke-static {v12, v15, v5}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v5

    sget-object v12, Le750;->a:Ld750;

    invoke-static {v5, v12}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v5

    invoke-static {v5, v13, v14}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v5

    invoke-static {v5, v1, v6}, Lrz4;->a(Lqav;Llr8;I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    const v5, 0x703b294f

    invoke-virtual {v1, v5}, Lill;->f0(I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    :goto_2
    iget-object v0, v0, Ly2b0;->f:Ljava/util/List;

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    const v5, 0x703c860f

    invoke-virtual {v1, v5}, Lill;->f0(I)V

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v3

    const/4 v5, 0x2

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v14, 0x0

    invoke-static {v3, v12, v14, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    new-instance v5, Ln42;

    new-instance v15, Lj42;

    invoke-direct {v15, v6}, Lj42;-><init>(I)V

    const/4 v14, 0x1

    invoke-direct {v5, v12, v14, v15}, Ln42;-><init>(FZLo42;)V

    invoke-static {v5, v4, v1, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v14, v1, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v1, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v15, v1, Lill;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v1, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lill;->s0()V

    :goto_3
    invoke-static {v1, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v14, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v1, v9, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x74fc3e43

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0h;

    iget v3, v3, Lq0h;->a:F

    const/4 v4, 0x0

    const/4 v14, 0x1

    invoke-static {v2, v4, v12, v14}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v5

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v3, v7, v5}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v3

    sget-object v5, Le750;->a:Ld750;

    invoke-static {v3, v5}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v3

    const/16 v5, 0xe

    invoke-static {v3, v13, v5}, Lc5z;->G(Lqav;Ljava/util/List;I)Lqav;

    move-result-object v3

    invoke-static {v3, v1, v6}, Lrz4;->a(Lqav;Llr8;I)V

    goto :goto_4

    :cond_4
    const/4 v14, 0x1

    invoke-static {v1, v6, v14, v6}, Lub50;->t(Lill;ZZZ)V

    goto :goto_5

    :cond_5
    const/4 v14, 0x1

    const v0, 0x704b8a0f

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    :goto_5
    invoke-virtual {v1, v14}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
