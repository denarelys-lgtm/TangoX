.class public final synthetic Lui6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lwi6;

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Laia0;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lrm8;


# direct methods
.method public synthetic constructor <init>(Lwi6;FLkotlin/jvm/functions/Function0;Ljava/util/List;Laia0;Lkotlin/jvm/functions/Function2;Lrm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui6;->a:Lwi6;

    iput p2, p0, Lui6;->b:F

    iput-object p3, p0, Lui6;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lui6;->d:Ljava/util/List;

    iput-object p5, p0, Lui6;->e:Laia0;

    iput-object p6, p0, Lui6;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lui6;->g:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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

    const/4 v5, 0x2

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    and-int/2addr v3, v7

    move-object v14, v2

    check-cast v14, Lill;

    invoke-virtual {v14, v3, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v4, v1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v4

    invoke-static {v4, v1}, Loo2;->A(Lqav;Lisy;)Lqav;

    move-result-object v1

    sget-object v4, Lad3;->s:Lbgf0;

    invoke-static {v1, v4}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    sget-object v4, Lq42;->c:Ll42;

    sget-object v6, Lcu9;->m:Lde4;

    invoke-static {v4, v6, v14, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v9, v14, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v10, v14, Lill;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lill;->s0()V

    :goto_2
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v14, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v14, v9, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v14, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v14, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lui6;->a:Lwi6;

    iget-boolean v4, v1, Lwi6;->b:Z

    iget-object v1, v1, Lwi6;->d:Lpi6;

    iget v6, v0, Lui6;->b:F

    const/4 v9, 0x0

    sget-object v10, Lac8;->a:Lac8;

    if-nez v4, :cond_4

    if-nez v1, :cond_4

    const v0, -0x217fa526

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v10, v3, v2, v7}, Lac8;->c(FLqav;Z)Lqav;

    move-result-object v0

    invoke-static {v0, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v0, v6, v9, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v15

    sget-object v0, Ldog;->a:Lx7h;

    invoke-virtual {v14, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-static {v0}, Lot5;->D(Leog;)F

    move-result v19

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    invoke-static {v0, v14, v8}, Llwa;->d(Lqav;Llr8;I)V

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    const v4, -0x217f7f3d

    invoke-virtual {v14, v4}, Lill;->f0(I)V

    invoke-virtual {v10, v3, v2, v7}, Lac8;->c(FLqav;Z)Lqav;

    move-result-object v2

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    iget-object v0, v0, Lui6;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v2, v14, v8}, La76;->b(Lpi6;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    goto :goto_3

    :cond_5
    const v1, -0xe6cb494

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    invoke-virtual {v10, v3, v2, v7}, Lac8;->c(FLqav;Z)Lqav;

    move-result-object v1

    invoke-static {v1, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v1, v6, v9, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v15

    sget-object v1, Ldog;->a:Lx7h;

    invoke-virtual {v14, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-static {v1}, Lot5;->D(Leog;)F

    move-result v19

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v12

    const/4 v15, 0x0

    iget-object v9, v0, Lui6;->d:Ljava/util/List;

    iget-object v10, v0, Lui6;->e:Laia0;

    iget-object v11, v0, Lui6;->f:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, Lui6;->g:Lrm8;

    invoke-static/range {v9 .. v15}, Lkhb;->u(Ljava/util/List;Laia0;Lkotlin/jvm/functions/Function2;Lqav;Lrm8;Llr8;I)V

    invoke-virtual {v14, v8}, Lill;->q(Z)V

    :goto_3
    invoke-virtual {v14, v7}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v14}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
