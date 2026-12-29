.class public final synthetic Lhac0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ldac0;

.field public final synthetic b:Lv1g0;

.field public final synthetic c:Ld7w;

.field public final synthetic d:Ls5w;

.field public final synthetic e:Ls5w;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:F

.field public final synthetic h:Ltac0;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lzqb0;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function2;

.field public final synthetic m:Lrm8;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ldac0;Lv1g0;Ld7w;Ls5w;Ls5w;Lkotlin/jvm/functions/Function2;FLtac0;Lkotlin/jvm/functions/Function2;Lzqb0;ZLkotlin/jvm/functions/Function2;Lrm8;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhac0;->a:Ldac0;

    iput-object p2, p0, Lhac0;->b:Lv1g0;

    iput-object p3, p0, Lhac0;->c:Ld7w;

    iput-object p4, p0, Lhac0;->d:Ls5w;

    iput-object p5, p0, Lhac0;->e:Ls5w;

    iput-object p6, p0, Lhac0;->f:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Lhac0;->g:F

    iput-object p8, p0, Lhac0;->h:Ltac0;

    iput-object p9, p0, Lhac0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lhac0;->j:Lzqb0;

    iput-boolean p11, p0, Lhac0;->k:Z

    iput-object p12, p0, Lhac0;->l:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Lhac0;->m:Lrm8;

    iput-object p14, p0, Lhac0;->n:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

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

    if-eqz v2, :cond_6

    iget-object v10, v0, Lhac0;->a:Ldac0;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ldac0;->getState()Lsac0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lsac0;->c:Lh1z;

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v2

    :goto_1
    move v7, v2

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    sget-object v2, Lnav;->a:Lnav;

    iget-object v3, v0, Lhac0;->b:Lv1g0;

    invoke-static {v2, v3}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v3

    invoke-static {v3}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v3

    iget-object v8, v0, Lhac0;->c:Ld7w;

    invoke-virtual {v1, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    iget-object v9, v0, Lhac0;->d:Ls5w;

    invoke-virtual {v1, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v11, v0, Lhac0;->e:Ls5w;

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v7}, Lill;->c(F)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v6, v4, :cond_3

    :cond_2
    new-instance v6, Lkac0;

    invoke-direct/range {v6 .. v11}, Lkac0;-><init>(FLd7w;Ls5w;Ldac0;Ls5w;)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lr4u;

    iget-wide v7, v1, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v1, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v8, v1, Lill;->S:Z

    if-eqz v8, :cond_4

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lill;->s0()V

    :goto_3
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v1, v6, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lkld;->g:Lfo8;

    invoke-static {v1, v7, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v1, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v1, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x6

    iget-object v4, v0, Lhac0;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v1, v2, v4}, Lpac0;->a(ILlr8;Lqav;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v0, Lhac0;->h:Ltac0;

    iget-wide v7, v4, Ltac0;->c:J

    iget-wide v9, v4, Ltac0;->d:J

    iget-wide v11, v4, Ltac0;->e:J

    iget-boolean v4, v0, Lhac0;->k:Z

    if-eqz v4, :cond_5

    sget-object v4, Lq42;->e:Lbpg;

    :goto_4
    move-object v15, v4

    goto :goto_5

    :cond_5
    sget-object v4, Lq42;->a:Lk42;

    goto :goto_4

    :goto_5
    const v19, 0x6c00006

    iget v6, v0, Lhac0;->g:F

    iget-object v13, v0, Lhac0;->i:Lkotlin/jvm/functions/Function2;

    iget-object v14, v0, Lhac0;->j:Lzqb0;

    iget-object v4, v0, Lhac0;->l:Lkotlin/jvm/functions/Function2;

    iget-object v5, v0, Lhac0;->m:Lrm8;

    move-object/from16 v18, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-static/range {v6 .. v19}, Lpac0;->e(FJJJLkotlin/jvm/functions/Function2;Lzqb0;Lm42;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V

    iget-object v0, v0, Lhac0;->n:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v1, v2, v0}, Lpac0;->a(ILlr8;Lqav;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
