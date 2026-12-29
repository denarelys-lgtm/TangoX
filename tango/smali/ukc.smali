.class public final Lukc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lsuq;

.field public final synthetic e:Lkotlin/ranges/IntRange;

.field public final synthetic f:Luo5;

.field public final synthetic g:Lvo5;

.field public final synthetic h:Laic;

.field public final synthetic i:Lshc;

.field public final synthetic j:Lro5;

.field public final synthetic k:Lh760;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lsuq;Lkotlin/ranges/IntRange;Luo5;Lvo5;Laic;Lshc;Lro5;Lh760;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lukc;->a:Ljava/lang/Long;

    iput-object p2, p0, Lukc;->b:Ljava/lang/Long;

    iput-object p3, p0, Lukc;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lukc;->d:Lsuq;

    iput-object p5, p0, Lukc;->e:Lkotlin/ranges/IntRange;

    iput-object p6, p0, Lukc;->f:Luo5;

    iput-object p7, p0, Lukc;->g:Lvo5;

    iput-object p8, p0, Lukc;->h:Laic;

    iput-object p9, p0, Lukc;->i:Lshc;

    iput-object p10, p0, Lukc;->j:Lro5;

    iput-object p11, p0, Lukc;->k:Lh760;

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

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v2, v3, :cond_1

    sget-object v2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v2, v1}, Lc6g0;->B(Lkotlin/coroutines/h;Llr8;)Lj7a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lj7a;

    const v4, 0x7f141021

    invoke-static {v1, v4}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f141020

    invoke-static {v1, v7}, Lkwy;->y(Llr8;I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lukc;->a:Ljava/lang/Long;

    invoke-virtual {v1, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v0, Lukc;->b:Ljava/lang/Long;

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    iget-object v11, v0, Lukc;->c:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_2

    if-ne v12, v3, :cond_3

    :cond_2
    new-instance v12, Ldg;

    const/16 v9, 0x19

    invoke-direct {v12, v9, v8, v10, v11}, Ldg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v9, Lcic;

    iget-object v11, v0, Lukc;->d:Lsuq;

    invoke-direct {v9, v11, v2, v6}, Lcic;-><init>(Lsuq;Lj7a;I)V

    new-instance v6, Lcic;

    const/4 v13, 0x3

    invoke-direct {v6, v11, v2, v13}, Lcic;-><init>(Lsuq;Lj7a;I)V

    new-instance v2, Lw7b;

    invoke-direct {v2, v4, v9}, Lw7b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lw7b;

    invoke-direct {v4, v7, v6}, Lw7b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v2, v4}, [Lw7b;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    new-instance v4, Lsxa;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Lsxa;-><init>(I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v5, v4}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    iget-object v4, v0, Lukc;->e:Lkotlin/ranges/IntRange;

    invoke-virtual {v1, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lukc;->f:Luo5;

    invoke-virtual {v1, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Lukc;->g:Lvo5;

    invoke-virtual {v1, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Lukc;->h:Laic;

    invoke-virtual {v1, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Lukc;->i:Lshc;

    invoke-virtual {v1, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lukc;->j:Lro5;

    invoke-virtual {v1, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    iget-object v8, v0, Lukc;->k:Lh760;

    invoke-virtual {v1, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_5

    if-ne v8, v3, :cond_6

    :cond_5
    new-instance v13, Lskc;

    const/16 v25, 0x0

    iget-object v14, v0, Lukc;->e:Lkotlin/ranges/IntRange;

    iget-object v15, v0, Lukc;->f:Luo5;

    iget-object v3, v0, Lukc;->g:Lvo5;

    iget-object v4, v0, Lukc;->a:Ljava/lang/Long;

    iget-object v8, v0, Lukc;->b:Ljava/lang/Long;

    iget-object v9, v0, Lukc;->h:Laic;

    iget-object v10, v0, Lukc;->k:Lh760;

    move-object/from16 v24, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v18, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v25}, Lskc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv9l;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v13}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v13

    :cond_6
    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x1fc

    iget-object v8, v0, Lukc;->d:Lsuq;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v18}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_1

    :cond_7
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
