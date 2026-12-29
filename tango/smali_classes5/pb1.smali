.class public final synthetic Lpb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/ranges/IntRange;

.field public final synthetic c:Lc91;

.field public final synthetic d:Lk91;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ly5w;

.field public final synthetic h:Ld7w;

.field public final synthetic i:Llc1;

.field public final synthetic j:Lj81;

.field public final synthetic k:Li2f;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/ranges/IntRange;Lc91;Lk91;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ly5w;Ld7w;Llc1;Lj81;Li2f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb1;->a:Ljava/util/List;

    iput-object p2, p0, Lpb1;->b:Lkotlin/ranges/IntRange;

    iput-object p3, p0, Lpb1;->c:Lc91;

    iput-object p4, p0, Lpb1;->d:Lk91;

    iput-object p5, p0, Lpb1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lpb1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lpb1;->g:Ly5w;

    iput-object p8, p0, Lpb1;->h:Ld7w;

    iput-object p9, p0, Lpb1;->i:Llc1;

    iput-object p10, p0, Lpb1;->j:Lj81;

    iput-object p11, p0, Lpb1;->k:Li2f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lpb1;->b:Lkotlin/ranges/IntRange;

    iget v2, v1, Lkotlin/ranges/a;->b:I

    iget v1, v1, Lkotlin/ranges/a;->a:I

    move-object/from16 v3, p1

    check-cast v3, Lpvy;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Llr8;

    move-object/from16 v5, p4

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lpb1;->a:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmc1;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lnav;->a:Lnav;

    iget-object v8, v0, Lpb1;->h:Ld7w;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_2

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    move-object v15, v4

    check-cast v15, Lill;

    const v4, -0x3c100622

    invoke-virtual {v15, v4}, Lill;->f0(I)V

    if-gt v3, v2, :cond_0

    if-gt v1, v3, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    iget-object v1, v0, Lpb1;->g:Ly5w;

    check-cast v1, Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v12

    iget-object v0, v0, Lpb1;->c:Lc91;

    iget-object v13, v0, Lc91;->b:Lb91;

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Ly91;->b(ZILb91;Lqav;Llr8;I)V

    invoke-virtual {v15, v10}, Lill;->q(Z)V

    goto/16 :goto_4

    :cond_1
    const v0, -0x3c100a1e

    check-cast v4, Lill;

    invoke-static {v0, v4, v10}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v4, Lill;

    const v1, -0x3c0fe73d

    invoke-virtual {v4, v1}, Lill;->f0(I)V

    invoke-static {v7, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v11

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0h;

    iget v13, v1, Lq0h;->a:F

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v10}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v5, v4, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v4, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v7, v4, Lill;->S:Z

    if-eqz v7, :cond_3

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v4, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lill;->s0()V

    :goto_1
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v4, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v4, v6, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v4, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v4, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lpb1;->k:Li2f;

    invoke-virtual {v1}, Lawy;->o()I

    move-result v1

    if-ne v3, v1, :cond_4

    move v1, v9

    goto :goto_2

    :cond_4
    move v1, v10

    :goto_2
    iget-object v2, v0, Lpb1;->i:Llc1;

    iget-object v0, v0, Lpb1;->j:Lj81;

    invoke-static {v2, v0, v1, v4, v10}, La0q;->e(Llc1;Lj81;ZLlr8;I)V

    invoke-virtual {v4, v9}, Lill;->q(Z)V

    invoke-virtual {v4, v10}, Lill;->q(Z)V

    goto :goto_4

    :cond_5
    check-cast v4, Lill;

    const v5, -0x45e6e892

    invoke-virtual {v4, v5}, Lill;->f0(I)V

    invoke-static {v7, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v11

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq0h;

    iget v13, v5, Lq0h;->a:F

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v15

    if-gt v3, v2, :cond_6

    if-gt v1, v3, :cond_6

    move v12, v9

    goto :goto_3

    :cond_6
    move v12, v10

    :goto_3
    iget-object v1, v0, Lpb1;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, Lj41;

    const/4 v2, 0x4

    invoke-direct {v3, v1, v2}, Lj41;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    iget-object v11, v0, Lpb1;->d:Lk91;

    iget-object v14, v0, Lpb1;->f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v17}, La0q;->d(Lk91;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {v4, v10}, Lill;->q(Z)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
