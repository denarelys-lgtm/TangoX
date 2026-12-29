.class public final Lk7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lp170;

.field public final synthetic d:Lo7v;

.field public final synthetic e:Ldo1;

.field public final synthetic f:Lj7a;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lqav;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Lyu60;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lrm8;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;Lp170;Lo7v;Ldo1;Lj7a;Lkotlin/jvm/functions/Function1;Lqav;FZLyu60;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk7v;->a:J

    iput-object p3, p0, Lk7v;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lk7v;->c:Lp170;

    iput-object p5, p0, Lk7v;->d:Lo7v;

    iput-object p6, p0, Lk7v;->e:Ldo1;

    iput-object p7, p0, Lk7v;->f:Lj7a;

    iput-object p8, p0, Lk7v;->g:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lk7v;->h:Lqav;

    iput p10, p0, Lk7v;->i:F

    iput-boolean p11, p0, Lk7v;->j:Z

    iput-object p12, p0, Lk7v;->k:Lyu60;

    iput-wide p13, p0, Lk7v;->l:J

    move-wide p1, p15

    iput-wide p1, p0, Lk7v;->m:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lk7v;->n:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p18

    iput-object p1, p0, Lk7v;->o:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p19

    iput-object p1, p0, Lk7v;->p:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Lad3;->s:Lbgf0;

    invoke-static {v1, v2}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v2, v3, :cond_1

    new-instance v2, Lydu;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lydu;-><init>(I)V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v2}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    invoke-static {v10}, Lmvd0;->C(Llr8;)I

    move-result v3

    invoke-virtual {v10}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v10, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v7, v10, Lill;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lill;->s0()V

    :goto_1
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v10, v2, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v10, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->k:Lxq8;

    iget-boolean v4, v10, Lill;->S:Z

    if-nez v4, :cond_3

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v10, v3, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_4
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v10, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lk7v;->c:Lp170;

    iget-object v2, v1, Lp170;->d:Lu1;

    iget-object v2, v2, Lu1;->h:Ljava/lang/Object;

    check-cast v2, Leag;

    invoke-virtual {v2}, Leag;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq170;

    sget-object v3, Lq170;->a:Lq170;

    if-eq v2, v3, :cond_5

    move v12, v6

    goto :goto_2

    :cond_5
    move v12, v5

    :goto_2
    iget-object v2, v0, Lk7v;->d:Lo7v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    iget-wide v8, v0, Lk7v;->a:J

    iget-object v11, v0, Lk7v;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v7 .. v12}, Ln7v;->c(IJLlr8;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v24, v10

    move-object v9, v11

    const/16 v25, 0x46

    iget-object v7, v0, Lk7v;->e:Ldo1;

    iget-object v8, v0, Lk7v;->f:Lj7a;

    iget-object v10, v0, Lk7v;->g:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lk7v;->h:Lqav;

    iget v13, v0, Lk7v;->i:F

    iget-boolean v14, v0, Lk7v;->j:Z

    iget-object v15, v0, Lk7v;->k:Lyu60;

    iget-wide v2, v0, Lk7v;->l:J

    iget-wide v4, v0, Lk7v;->m:J

    const/16 v20, 0x0

    iget-object v12, v0, Lk7v;->n:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Lk7v;->o:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lk7v;->p:Lrm8;

    move-object/from16 v23, v0

    move-wide/from16 v16, v2

    move-wide/from16 v18, v4

    move-object/from16 v22, v6

    move-object/from16 v21, v12

    move-object v12, v1

    invoke-static/range {v7 .. v25}, Ln7v;->b(Ldo1;Lj7a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Lp170;FZLyu60;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V

    move-object/from16 v10, v24

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
