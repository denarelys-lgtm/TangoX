.class public final Ljyb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loyb0;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public constructor <init>(ILoyb0;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljyb0;->a:I

    iput-object p2, p0, Ljyb0;->b:Loyb0;

    iput p3, p0, Ljyb0;->c:I

    iput-wide p4, p0, Ljyb0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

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

    iget-object v2, v0, Ljyb0;->b:Loyb0;

    invoke-interface {v2}, Loyb0;->g()Z

    move-result v2

    iget v3, v0, Ljyb0;->a:I

    iget v4, v0, Ljyb0;->c:I

    invoke-static {v2, v1, v3, v4}, Llyb0;->s(ZLlr8;II)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcu9;->e:Lfe4;

    invoke-static {v3, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    invoke-static {v1}, Lmvd0;->C(Llr8;)I

    move-result v7

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v8

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v1, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v11, v1, Lill;->S:Z

    if-eqz v11, :cond_1

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v1, v3, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->k:Lxq8;

    iget-boolean v8, v1, Lill;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v7, v1, v7, v3}, Lhkj;->u(ILill;ILxq8;)V

    :cond_3
    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_4

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v7, v3, :cond_5

    :cond_4
    new-instance v7, Lbr70;

    const/16 v3, 0x15

    invoke-direct {v7, v2, v3}, Lbr70;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v6, v7}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v8

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-static {v4, v2, v3}, Lso5;->a(ILjava/util/Locale;I)Ljava/lang/String;

    move-result-object v7

    const/16 v31, 0x0

    const v32, 0x3fff8

    iget-wide v9, v0, Ljyb0;->d:J

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
