.class public final synthetic Lbrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lspa0;

.field public final synthetic j:Lsra0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lspa0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lspa0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Lspa0;Lsra0;Lkotlin/jvm/functions/Function0;Lspa0;Lkotlin/jvm/functions/Function0;Lspa0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrh;->a:Lqav;

    iput-object p2, p0, Lbrh;->b:Ljava/lang/String;

    iput-object p3, p0, Lbrh;->c:Ljava/lang/String;

    iput-object p4, p0, Lbrh;->d:Ljava/lang/String;

    iput-object p5, p0, Lbrh;->e:Ljava/lang/Integer;

    iput-wide p6, p0, Lbrh;->f:J

    iput-object p8, p0, Lbrh;->g:Ljava/lang/String;

    iput-object p9, p0, Lbrh;->h:Ljava/lang/String;

    iput-object p10, p0, Lbrh;->i:Lspa0;

    iput-object p11, p0, Lbrh;->j:Lsra0;

    iput-object p12, p0, Lbrh;->k:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lbrh;->l:Lspa0;

    iput-object p14, p0, Lbrh;->m:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lbrh;->n:Lspa0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbrh;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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

    move-object v12, v1

    check-cast v12, Lill;

    invoke-virtual {v12, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Ldog;->a:Lx7h;

    invoke-virtual {v12, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    invoke-static {v2}, Lot5;->D(Leog;)F

    move-result v2

    invoke-virtual {v12, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leog;

    invoke-virtual {v3}, Leog;->b()Lpsy;

    move-result-object v3

    invoke-virtual {v3}, Lpsy;->d()Lny50;

    move-result-object v3

    invoke-virtual {v3}, Lny50;->c()F

    move-result v3

    iget-object v4, v0, Lbrh;->a:Lqav;

    invoke-static {v3, v2, v4}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v2

    sget-object v3, Lcu9;->n:Lde4;

    invoke-virtual {v12, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-static {v1}, Lot5;->d(Leog;)F

    move-result v1

    sget-object v4, Lcu9;->k:Lee4;

    new-instance v7, Ln42;

    new-instance v8, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v9, 0xb

    invoke-direct {v8, v4, v9}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v7, v1, v5, v8}, Ln42;-><init>(FZLo42;)V

    const/16 v1, 0x30

    invoke-static {v7, v3, v12, v1}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v3, v12, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v12, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v5, v12, Lill;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lill;->s0()V

    :goto_1
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v12, v1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v12, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v12, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v12, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lbog;->b:Lbog;

    new-instance v13, Ldrh;

    iget-object v14, v0, Lbrh;->b:Ljava/lang/String;

    iget-object v15, v0, Lbrh;->c:Ljava/lang/String;

    iget-object v1, v0, Lbrh;->d:Ljava/lang/String;

    iget-object v2, v0, Lbrh;->e:Ljava/lang/Integer;

    iget-wide v3, v0, Lbrh;->f:J

    iget-object v5, v0, Lbrh;->g:Ljava/lang/String;

    iget-object v7, v0, Lbrh;->h:Ljava/lang/String;

    iget-object v9, v0, Lbrh;->i:Lspa0;

    iget-object v10, v0, Lbrh;->j:Lsra0;

    iget-object v11, v0, Lbrh;->k:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lbrh;->l:Lspa0;

    move-object/from16 v16, v1

    iget-object v1, v0, Lbrh;->m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v1

    iget-object v1, v0, Lbrh;->n:Lspa0;

    iget-object v0, v0, Lbrh;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move-object/from16 v17, v2

    move-wide/from16 v18, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    invoke-direct/range {v13 .. v28}, Ldrh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Lspa0;Lsra0;Lkotlin/jvm/functions/Function0;Lspa0;Lkotlin/jvm/functions/Function0;Lspa0;Lkotlin/jvm/functions/Function0;)V

    const v0, -0x67bc27e3

    invoke-static {v0, v12, v13}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    const/16 v13, 0x6030

    const/16 v14, 0xd

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
