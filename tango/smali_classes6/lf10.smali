.class public final synthetic Llf10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ld7w;

.field public final synthetic c:Lcg10;

.field public final synthetic d:Lcr50;

.field public final synthetic e:Ly5w;

.field public final synthetic f:Lxe80;

.field public final synthetic g:Ly5w;

.field public final synthetic h:Ls5w;

.field public final synthetic i:Ls5w;

.field public final synthetic j:Lrm8;

.field public final synthetic k:Lj7a;

.field public final synthetic l:F

.field public final synthetic m:Ld7w;


# direct methods
.method public synthetic constructor <init>(ZLd7w;Lcg10;Lcr50;Ly5w;Lxe80;Ly5w;Ls5w;Ls5w;Lrm8;Lj7a;FLd7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llf10;->a:Z

    iput-object p2, p0, Llf10;->b:Ld7w;

    iput-object p3, p0, Llf10;->c:Lcg10;

    iput-object p4, p0, Llf10;->d:Lcr50;

    iput-object p5, p0, Llf10;->e:Ly5w;

    iput-object p6, p0, Llf10;->f:Lxe80;

    iput-object p7, p0, Llf10;->g:Ly5w;

    iput-object p8, p0, Llf10;->h:Ls5w;

    iput-object p9, p0, Llf10;->i:Ls5w;

    iput-object p10, p0, Llf10;->j:Lrm8;

    iput-object p11, p0, Llf10;->k:Lj7a;

    iput p12, p0, Llf10;->l:F

    iput-object p13, p0, Llf10;->m:Ld7w;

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

    iget-boolean v15, v0, Llf10;->a:Z

    invoke-virtual {v1, v15}, Lill;->g(Z)Z

    move-result v2

    iget-object v13, v0, Llf10;->b:Ld7w;

    invoke-virtual {v1, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    iget-object v11, v0, Llf10;->e:Ly5w;

    iget-object v14, v0, Llf10;->f:Lxe80;

    iget-object v12, v0, Llf10;->g:Ly5w;

    iget-object v9, v0, Llf10;->h:Ls5w;

    iget-object v10, v0, Llf10;->i:Ls5w;

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v2, :cond_2

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v17, v10

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v7, Lff10;

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v15}, Lff10;-><init>(ILs5w;Ls5w;Ly5w;Ly5w;Ld7w;Lxe80;Z)V

    move-object/from16 v17, v10

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v7

    :goto_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v3}, Lo5n;->D(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v7, v0, Llf10;->c:Lcg10;

    invoke-static {v2, v7, v3}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v2

    sget-object v3, Ltky;->a:Ltky;

    iget-object v3, v0, Llf10;->d:Lcr50;

    invoke-static {v2, v3}, Lwq50;->a(Lqav;Lcr50;)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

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

    invoke-static {v1, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v1, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v10, v17

    check-cast v10, Lh1z;

    invoke-virtual {v10}, Lh1z;->j()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v8, v0, Llf10;->k:Lj7a;

    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    iget v10, v0, Llf10;->l:F

    invoke-virtual {v1, v10}, Lill;->c(F)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1, v15}, Lill;->g(Z)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_4

    if-ne v7, v4, :cond_5

    :cond_4
    new-instance v7, Lrf10;

    move-object/from16 v16, v13

    move-object v13, v14

    move-object v14, v12

    move v12, v15

    move-object v15, v11

    move-object v11, v9

    iget-object v9, v0, Llf10;->m:Ld7w;

    invoke-direct/range {v7 .. v17}, Lrf10;-><init>(Lj7a;Ld7w;FLs5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lg0q;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Llf10;->j:Lrm8;

    invoke-virtual {v0, v2, v7, v1, v3}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
