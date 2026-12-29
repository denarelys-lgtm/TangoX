.class public final synthetic Lhf10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Ld7w;

.field public final synthetic e:Lcr50;

.field public final synthetic f:Ly5w;

.field public final synthetic g:Lxe80;

.field public final synthetic h:Ly5w;

.field public final synthetic i:Ls5w;

.field public final synthetic j:Ls5w;

.field public final synthetic k:Lrm8;

.field public final synthetic l:Lj7a;

.field public final synthetic m:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;IZLd7w;Lcr50;Ly5w;Lxe80;Ly5w;Ls5w;Ls5w;Lrm8;Lj7a;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf10;->a:Lkotlin/jvm/functions/Function2;

    iput p2, p0, Lhf10;->b:I

    iput-boolean p3, p0, Lhf10;->c:Z

    iput-object p4, p0, Lhf10;->d:Ld7w;

    iput-object p5, p0, Lhf10;->e:Lcr50;

    iput-object p6, p0, Lhf10;->f:Ly5w;

    iput-object p7, p0, Lhf10;->g:Lxe80;

    iput-object p8, p0, Lhf10;->h:Ly5w;

    iput-object p9, p0, Lhf10;->i:Ls5w;

    iput-object p10, p0, Lhf10;->j:Ls5w;

    iput-object p11, p0, Lhf10;->k:Lrm8;

    iput-object p12, p0, Lhf10;->l:Lj7a;

    iput-object p13, p0, Lhf10;->m:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    iget v3, v0, Lhf10;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lhf10;->a:Lkotlin/jvm/functions/Function2;

    invoke-interface {v4, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqav;

    iget-boolean v15, v0, Lhf10;->c:Z

    invoke-virtual {v1, v15}, Lill;->g(Z)Z

    move-result v3

    iget-object v13, v0, Lhf10;->d:Ld7w;

    invoke-virtual {v1, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    iget-object v11, v0, Lhf10;->f:Ly5w;

    iget-object v14, v0, Lhf10;->g:Lxe80;

    iget-object v12, v0, Lhf10;->h:Ly5w;

    iget-object v9, v0, Lhf10;->i:Ls5w;

    iget-object v10, v0, Lhf10;->j:Ls5w;

    sget-object v7, Lkr8;->a:Le0i;

    if-nez v3, :cond_1

    if-ne v4, v7, :cond_2

    :cond_1
    move-object v3, v7

    goto :goto_1

    :cond_2
    move-object v3, v7

    move-object/from16 v16, v10

    goto :goto_2

    :goto_1
    new-instance v7, Lff10;

    const/4 v8, 0x0

    invoke-direct/range {v7 .. v15}, Lff10;-><init>(ILs5w;Ls5w;Ly5w;Ly5w;Ld7w;Lxe80;Z)V

    move-object/from16 v16, v10

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v7

    :goto_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, Lo5n;->D(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    sget-object v4, Ltky;->a:Ltky;

    iget-object v4, v0, Lhf10;->e:Lcr50;

    invoke-static {v2, v4}, Lwq50;->a(Lqav;Lcr50;)Lqav;

    move-result-object v2

    sget-object v4, Lq42;->c:Ll42;

    sget-object v7, Lcu9;->m:Lde4;

    invoke-static {v4, v7, v1, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v7, v1, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v10, v1, Lill;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lill;->s0()V

    :goto_3
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v1, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v1, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v1, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v1, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v16

    check-cast v10, Lh1z;

    invoke-virtual {v10}, Lh1z;->j()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v8, v0, Lhf10;->l:Lj7a;

    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v15}, Lill;->g(Z)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_4

    if-ne v7, v3, :cond_5

    :cond_4
    new-instance v7, Lsf10;

    move-object v10, v9

    iget-object v9, v0, Lhf10;->m:Ld7w;

    move-object/from16 v17, v13

    move-object v13, v11

    move v11, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v14

    move-object v14, v12

    move-object/from16 v12, v17

    invoke-direct/range {v7 .. v16}, Lsf10;-><init>(Lj7a;Ld7w;Ls5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lg0q;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Lhf10;->k:Lrm8;

    invoke-virtual {v0, v2, v7, v1, v3}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
