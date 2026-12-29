.class public final synthetic Lxta0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Laua0;

.field public final synthetic b:Lqav;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Les1;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Laua0;Lqav;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Les1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxta0;->a:Laua0;

    iput-object p2, p0, Lxta0;->b:Lqav;

    iput-object p3, p0, Lxta0;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lxta0;->d:Ljava/lang/String;

    iput-object p5, p0, Lxta0;->e:Les1;

    iput-object p6, p0, Lxta0;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lxta0;->g:Lkotlin/jvm/functions/Function2;

    iput-wide p8, p0, Lxta0;->h:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc05;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1

    move-object v6, v2

    check-cast v6, Lill;

    invoke-virtual {v6, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v3, v6

    :cond_1
    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    and-int/2addr v3, v8

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v6}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lxta0;->a:Laua0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    if-ne v3, v8, :cond_3

    const v3, 0x154f8f1

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->b:Lzqb0;

    invoke-virtual {v2, v4}, Lill;->q(Z)V

    :goto_2
    move-object/from16 v30, v3

    goto :goto_3

    :cond_3
    const v0, 0x154e7aa

    invoke-static {v0, v2, v4}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const v3, 0x154f0b2

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    sget-object v3, Lj9b0;->c:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->c:Ltsn;

    iget-object v3, v3, Ltsn;->a:Lzqb0;

    invoke-virtual {v2, v4}, Lill;->q(Z)V

    goto :goto_2

    :goto_3
    check-cast v1, Ld05;

    iget-wide v6, v1, Ld05;->b:J

    invoke-static {v6, v7}, Lvb9;->e(J)Z

    move-result v1

    iget-object v3, v0, Lxta0;->b:Lqav;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v3

    new-instance v7, Ln42;

    new-instance v9, Lj42;

    invoke-direct {v9, v4}, Lj42;-><init>(I)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v7, v10, v8, v9}, Ln42;-><init>(FZLo42;)V

    sget-object v9, Lcu9;->k:Lee4;

    const/16 v10, 0x36

    invoke-static {v7, v9, v2, v10}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v7

    iget-wide v9, v2, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v2, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v11, v2, Lill;->S:Z

    if-eqz v11, :cond_5

    sget-object v11, Ljnq;->T:Lvcp;

    invoke-virtual {v2, v11}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lill;->s0()V

    :goto_4
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v2, v7, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v2, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lkld;->k:Lxq8;

    invoke-static {v2, v7, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v2, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_6

    new-instance v1, Lipq;

    invoke-direct {v1, v6, v4}, Lipq;-><init>(FZ)V

    :goto_5
    move-object v10, v1

    goto :goto_6

    :cond_6
    sget-object v1, Lnav;->a:Lnav;

    goto :goto_5

    :goto_6
    iget-object v1, v0, Lxta0;->c:Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_7

    const v1, -0x37096fba

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    :goto_7
    invoke-virtual {v2, v4}, Lill;->q(Z)V

    goto :goto_8

    :cond_7
    const v3, 0x2783d31b

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-interface {v1, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :goto_8
    iget-object v9, v0, Lxta0;->d:Ljava/lang/String;

    iget-wide v11, v0, Lxta0;->h:J

    if-nez v9, :cond_8

    const v1, -0x3708dfa0    # -506115.0f

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-virtual {v2, v4}, Lill;->q(Z)V

    move-wide v6, v11

    goto :goto_9

    :cond_8
    const v1, -0x3708df9f

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    const/16 v33, 0x6180

    const v34, 0x1aff8

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v2

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-wide v6, v11

    invoke-virtual {v2, v4}, Lill;->q(Z)V

    :goto_9
    iget-object v9, v0, Lxta0;->e:Les1;

    if-nez v9, :cond_9

    const v1, -0x3703f158    # -516213.25f

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-virtual {v2, v4}, Lill;->q(Z)V

    goto :goto_a

    :cond_9
    const v1, -0x3703f157

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    move-object/from16 v27, v30

    const/16 v30, 0x6180

    const v31, 0x3affc

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v2

    invoke-static/range {v9 .. v31}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v30, v27

    invoke-virtual {v2, v4}, Lill;->q(Z)V

    :goto_a
    iget-object v1, v0, Lxta0;->f:Ljava/lang/Integer;

    if-nez v1, :cond_a

    const v1, -0x36ffbd8c    # -525351.25f

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    :goto_b
    invoke-virtual {v2, v4}, Lill;->q(Z)V

    goto :goto_c

    :cond_a
    const v3, -0x36ffbd8b

    invoke-virtual {v2, v3}, Lill;->f0(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v33, 0x0

    const v34, 0x1fffa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v2

    move-wide v11, v6

    invoke-static/range {v9 .. v34}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_b

    :goto_c
    iget-object v0, v0, Lxta0;->g:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_b

    const v0, -0x36fe7a3a

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    :goto_d
    invoke-virtual {v2, v4}, Lill;->q(Z)V

    goto :goto_e

    :cond_b
    const v1, 0x27842d9b

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    invoke-interface {v0, v2, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :goto_e
    invoke-virtual {v2, v8}, Lill;->q(Z)V

    goto :goto_f

    :cond_c
    invoke-virtual {v2}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
