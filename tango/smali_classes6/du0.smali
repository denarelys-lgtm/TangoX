.class public final synthetic Ldu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lidc0;Lni80;Lkotlin/jvm/functions/Function0;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Ldu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldu0;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldu0;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldu0;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldu0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Ldu0;->a:I

    iput-object p1, p0, Ldu0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldu0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldu0;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldu0;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldu0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p6, p0, Ldu0;->a:I

    iput-object p1, p0, Ldu0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldu0;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldu0;->e:Ljava/lang/Object;

    iput-object p4, p0, Ldu0;->d:Ljava/lang/Object;

    iput-object p5, p0, Ldu0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ldu0;->b:Ljava/lang/Object;

    check-cast v0, Luef0;

    iget-object v1, p0, Ldu0;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ldu0;->e:Ljava/lang/Object;

    check-cast v2, Loqq;

    iget-object v3, p0, Ldu0;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ldu0;->f:Ljava/lang/Object;

    check-cast p0, Loqq;

    check-cast p1, Lisy;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_1

    move-object v4, p2

    check-cast v4, Lill;

    invoke-virtual {v4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr p3, v4

    :cond_1
    and-int/lit8 v4, p3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr p3, v6

    check-cast p2, Lill;

    invoke-virtual {p2, p3, v4}, Lill;->W(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    new-instance p3, Lp5i;

    invoke-direct {p3, p1, v5}, Lp5i;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lnav;->a:Lnav;

    invoke-static {p1, p3}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object p1

    sget-object p3, Lcu9;->a:Lfe4;

    invoke-static {p3, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p3

    iget-wide v4, p2, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p2}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {p2, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lill;->j0()V

    iget-boolean v8, p2, Lill;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {p2, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lill;->s0()V

    :goto_2
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {p2, p3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lkld;->g:Lfo8;

    invoke-static {p2, v5, p3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {p2, p3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object p3, Lkld;->e:Lfo8;

    invoke-static {p2, p1, p3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, v0, Luef0;->f:Luif0;

    iget-boolean p3, v0, Luef0;->a:Z

    instance-of v0, p1, Lsif0;

    if-eqz v0, :cond_4

    const p0, 0x6a907299

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkef0;

    invoke-static {p0, v2, p3, p2, v7}, Lzpa0;->d(Lkef0;Loqq;ZLlr8;I)V

    invoke-virtual {p2, v7}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    instance-of v0, p1, Ltif0;

    if-eqz v0, :cond_5

    const p1, 0x6a9095a2

    invoke-virtual {p2, p1}, Lill;->f0(I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lref0;

    invoke-static {p1, p0, p3, p2, v7}, Ln1l;->f(Lref0;Loqq;ZLlr8;I)V

    invoke-virtual {p2, v7}, Lill;->q(Z)V

    goto :goto_3

    :cond_5
    if-nez p1, :cond_6

    const p0, 0x6a90b5f6

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-virtual {p2, v7}, Lill;->q(Z)V

    :goto_3
    invoke-virtual {p2, v6}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    const p0, 0x6a906b4d

    invoke-static {p0, p2, v7}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {p2}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ldu0;->b:Ljava/lang/Object;

    check-cast v0, Llgf0;

    iget-object v1, p0, Ldu0;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Ldu0;->e:Ljava/lang/Object;

    check-cast v2, Loqq;

    iget-object v3, p0, Ldu0;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ldu0;->f:Ljava/lang/Object;

    check-cast p0, Loqq;

    check-cast p1, Lisy;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_1

    move-object v4, p2

    check-cast v4, Lill;

    invoke-virtual {v4, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr p3, v4

    :cond_1
    and-int/lit8 v4, p3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr p3, v6

    check-cast p2, Lill;

    invoke-virtual {p2, p3, v4}, Lill;->W(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    new-instance p3, Lp5i;

    invoke-direct {p3, p1, v5}, Lp5i;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lnav;->a:Lnav;

    invoke-static {p1, p3}, Lnds;->v(Lqav;Lu9l;)Lqav;

    move-result-object p1

    sget-object p3, Lcu9;->a:Lfe4;

    invoke-static {p3, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p3

    iget-wide v4, p2, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p2}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {p2, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lill;->j0()V

    iget-boolean v8, p2, Lill;->S:Z

    if-eqz v8, :cond_3

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {p2, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lill;->s0()V

    :goto_2
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {p2, p3, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p3, Lkld;->g:Lfo8;

    invoke-static {p2, v5, p3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {p2, p3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object p3, Lkld;->e:Lfo8;

    invoke-static {p2, p1, p3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, v0, Llgf0;->g:Luif0;

    instance-of p3, p1, Lsif0;

    if-eqz p3, :cond_4

    const p0, 0x66e5b893

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvff0;

    invoke-static {p0, v2, p2, v7}, Leqa0;->j(Lvff0;Loqq;Llr8;I)V

    invoke-virtual {p2, v7}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    instance-of p3, p1, Ltif0;

    if-eqz p3, :cond_5

    const p1, 0x66e5d1b7

    invoke-virtual {p2, p1}, Lill;->f0(I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfgf0;

    invoke-static {p1, p0, p2, v7}, Lxud0;->j(Lfgf0;Loqq;Llr8;I)V

    invoke-virtual {p2, v7}, Lill;->q(Z)V

    goto :goto_3

    :cond_5
    if-nez p1, :cond_6

    const p0, 0x66e5e7df

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-virtual {p2, v7}, Lill;->q(Z)V

    :goto_3
    invoke-virtual {p2, v6}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    const p0, 0x66e5b0f3

    invoke-static {p0, p2, v7}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {p2}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget v1, v0, Ldu0;->a:I

    sget-object v2, Lq42;->c:Ll42;

    sget-object v3, Ljnq;->T:Lvcp;

    const/4 v4, 0x3

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v9, Lkr8;->a:Le0i;

    const/16 v10, 0x10

    iget-object v15, v0, Ldu0;->f:Ljava/lang/Object;

    iget-object v12, v0, Ldu0;->e:Ljava/lang/Object;

    iget-object v14, v0, Ldu0;->d:Ljava/lang/Object;

    iget-object v7, v0, Ldu0;->c:Ljava/lang/Object;

    iget-object v8, v0, Ldu0;->b:Ljava/lang/Object;

    const/16 v21, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v8, Li9b0;

    check-cast v7, Ldua0;

    check-cast v14, Lwqf0;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v15, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v13, v1, 0x11

    if-eq v13, v10, :cond_0

    move/from16 v10, v21

    goto :goto_0

    :cond_0
    move v10, v11

    :goto_0
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v10}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const-string v10, "w9_taxpayer_classification_sheet"

    invoke-static {v1, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v23

    const/high16 v27, 0x41800000    # 16.0f

    const/16 v28, 0x7

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    sget-object v10, Lcu9;->m:Lde4;

    invoke-static {v2, v10, v0, v11}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    move-object/from16 p0, v12

    iget-wide v11, v0, Lill;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v0, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lill;->s0()V

    :goto_1
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v0, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v0, v11, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v0, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x7f1420dd

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v8, Li9b0;->c:Ltsn;

    iget-object v1, v1, Ltsn;->c:Lzqb0;

    invoke-virtual {v7}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v25

    invoke-static {v5, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3, v3, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v24

    new-instance v2, Ldjb0;

    invoke-direct {v2, v4}, Ldjb0;-><init>(I)V

    const/16 v47, 0x0

    const v48, 0x1fbf8

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    move-object/from16 v45, v0

    move-object/from16 v44, v1

    move-object/from16 v36, v2

    invoke-static/range {v23 .. v48}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const v1, 0x18c24d0b

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v2, Ljcb0;->a:Ljcb0;

    sget-object v3, Ljcb0;->b:Ljcb0;

    sget-object v4, Ljcb0;->c:Ljcb0;

    sget-object v5, Ljcb0;->d:Ljcb0;

    sget-object v6, Ljcb0;->e:Ljcb0;

    sget-object v7, Ljcb0;->f:Ljcb0;

    filled-new-array/range {v2 .. v7}, [Ljcb0;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljcb0;

    invoke-static {v2}, Lypa0;->q(Ljcb0;)I

    move-result v3

    invoke-static {v0, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v14, Lwqf0;->b:Ljcb0;

    if-ne v3, v2, :cond_2

    move/from16 v24, v21

    goto :goto_3

    :cond_2
    const/16 v24, 0x0

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "w9_taxpayer_classification_option_"

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v12, p0

    invoke-virtual {v0, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Lill;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    if-ne v4, v9, :cond_4

    :cond_3
    new-instance v4, Lbyb0;

    const/4 v3, 0x6

    invoke-direct {v4, v3, v12, v2, v15}, Lbyb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v26, v4

    check-cast v26, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v23 .. v28}, Lypa0;->a(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    move-object/from16 p0, v12

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Ldu0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ldu0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v8, Lidc0;

    check-cast v14, Lni80;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v12

    check-cast v22, Ljava/util/ArrayList;

    move-object/from16 v23, v15

    check-cast v23, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lq0h;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_8

    iget v3, v0, Lq0h;->a:F

    move-object v5, v1

    check-cast v5, Lill;

    invoke-virtual {v5, v3}, Lill;->c(F)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v12, 0x4

    goto :goto_5

    :cond_7
    const/4 v12, 0x2

    :goto_5
    or-int/2addr v2, v12

    :cond_8
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    if-eq v3, v5, :cond_9

    const/4 v11, 0x1

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v11}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    iget v3, v0, Lq0h;->a:F

    shl-int/lit8 v5, v2, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v8, v3, v14, v1, v5}, Lmbz;->c(Lidc0;FLni80;Llr8;I)V

    const/4 v13, 0x0

    invoke-static {v13, v13, v4, v1}, Ltuq;->a(IIILlr8;)Lsuq;

    move-result-object v3

    invoke-static {v3, v7, v1, v13}, Lkqa0;->i(Lsuq;Lkotlin/jvm/functions/Function0;Llr8;I)V

    iget v0, v0, Lq0h;->a:F

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    move/from16 v25, v0

    move-object/from16 v26, v1

    move/from16 v27, v2

    move-object/from16 v24, v3

    invoke-static/range {v22 .. v27}, Lmbz;->u(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lsuq;FLlr8;I)V

    goto :goto_7

    :cond_a
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object v2, v8

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v3, v7

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, v14

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v12

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v15

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x11

    if-eq v7, v10, :cond_b

    const/4 v13, 0x1

    :goto_8
    const/16 v21, 0x1

    goto :goto_9

    :cond_b
    const/4 v13, 0x0

    goto :goto_8

    :goto_9
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v13}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v8, Le130;->u:Lrm8;

    new-instance v1, Luuz;

    const/4 v7, 0x7

    invoke-direct/range {v1 .. v7}, Luuz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7521c5b9

    invoke-static {v2, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v2, 0x1b0

    const/4 v3, 0x0

    invoke-static {v3, v8, v1, v0, v2}, Lcu60;->a(Lqav;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object v2, v8

    check-cast v2, Lrm8;

    move-object v3, v7

    check-cast v3, Lrm8;

    move-object v4, v14

    check-cast v4, Lrm8;

    move-object v5, v12

    check-cast v5, Lrm8;

    move-object v6, v15

    check-cast v6, Lrm8;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x11

    if-eq v7, v10, :cond_d

    const/4 v13, 0x1

    :goto_b
    const/16 v21, 0x1

    goto :goto_c

    :cond_d
    const/4 v13, 0x0

    goto :goto_b

    :goto_c
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v13}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v7, Ln5n;->s:Lrm8;

    new-instance v1, Luuz;

    invoke-direct/range {v1 .. v6}, Luuz;-><init>(Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;)V

    const v2, -0x110ef6ad

    invoke-static {v2, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    const/16 v2, 0x1b0

    const/4 v3, 0x0

    invoke-static {v3, v7, v1, v0, v2}, Lcu60;->a(Lqav;Lkotlin/jvm/functions/Function2;Lrm8;Llr8;I)V

    goto :goto_d

    :cond_e
    invoke-virtual {v0}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function2;

    check-cast v7, Ld750;

    check-cast v14, Ld7w;

    check-cast v12, Ljava/lang/String;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_10

    move-object v2, v0

    check-cast v2, Lill;

    invoke-virtual {v2, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/16 v16, 0x4

    goto :goto_e

    :cond_f
    const/16 v16, 0x2

    :goto_e
    or-int v1, v1, v16

    :cond_10
    and-int/lit8 v2, v1, 0x13

    const/16 v5, 0x12

    if-eq v2, v5, :cond_11

    const/4 v13, 0x1

    goto :goto_f

    :cond_11
    const/4 v13, 0x0

    :goto_f
    and-int/lit8 v2, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v2, v13}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    move v2, v1

    sget-object v1, Lmwe;->B:Lmwe;

    invoke-interface {v14}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lmwe;->C:Lqvd0;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_12

    invoke-static {v0}, Lrl6;->c(Lill;)La6w;

    move-result-object v8

    :cond_12
    check-cast v8, Lz5w;

    sget-object v9, Lkb8;->a:Lx7h;

    invoke-virtual {v0, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhb8;

    move-object/from16 p0, v5

    iget-wide v4, v11, Lhb8;->a:J

    invoke-virtual {v0, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhb8;

    move-object/from16 v50, v0

    move-object/from16 p1, v1

    iget-wide v0, v9, Lhb8;->a:J

    const-wide/16 v48, 0x0

    const v51, 0x7ffffffc

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    move-wide/from16 v24, v0

    move-wide/from16 v22, v4

    invoke-static/range {v22 .. v51}, Lmwe;->k(JJJJJJJJJJJJJJLlr8;I)Lilb0;

    move-result-object v13

    move-object/from16 v0, v50

    const/4 v1, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v4, v4}, Lvqs;->k(IFF)Lmsy;

    move-result-object v4

    new-instance v1, Lw70;

    const/16 v5, 0x1b

    invoke-direct {v1, v12, v5}, Lw70;-><init>(Ljava/lang/String;I)V

    const v5, 0x3ea5ca32

    invoke-static {v5, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    new-instance v1, Lxoz;

    const/4 v5, 0x1

    invoke-direct {v1, v15, v14, v5}, Lxoz;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    const v5, -0x1e7c197f

    invoke-static {v5, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    sget-object v15, Ldb5;->i:Lrm8;

    const/16 v19, 0x3

    shl-int/lit8 v1, v2, 0x3

    and-int/lit8 v1, v1, 0x70

    const v2, 0x6db6d80

    or-int v17, v1, v2

    const v18, 0x6d80006

    const/16 v19, 0x3800

    move-object v14, v4

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v12, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v16, v0

    invoke-virtual/range {v1 .. v19}, Lmwe;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLblf0;Lz5w;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;Lilb0;Lisy;Lkotlin/jvm/functions/Function2;Llr8;III)V

    goto :goto_10

    :cond_13
    move-object/from16 v50, v0

    invoke-virtual/range {v50 .. v50}, Lill;->Z()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v8, Lmfo;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v12

    check-cast v28, Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v15

    check-cast v35, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v10, :cond_14

    const/4 v2, 0x1

    :goto_11
    const/16 v21, 0x1

    goto :goto_12

    :cond_14
    const/4 v2, 0x0

    goto :goto_11

    :goto_12
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    const v1, 0x71deebb4

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/4 v13, 0x0

    invoke-static {v8, v7, v0, v13}, Lj2z;->a(Lmfo;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_13

    :cond_15
    const/4 v13, 0x0

    const v1, 0x71e169de

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    :goto_13
    if-nez v14, :cond_16

    const v1, 0x71e1f74d

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_14

    :cond_16
    const v1, 0x71e1f74e

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-static {v14, v0, v13}, Lrdz;->a(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    :goto_14
    if-nez v28, :cond_17

    const v1, 0x71e51de8

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    const/4 v13, 0x0

    goto :goto_15

    :cond_17
    const v1, 0x71e51de9

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v29, Le130;->h:Lrm8;

    const/high16 v22, 0x180000

    const/16 v23, 0x3e

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v22 .. v30}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    :goto_15
    if-nez v35, :cond_18

    const v1, 0x71eb2501

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_16

    :cond_18
    const v1, 0x71eb2502

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v36, Le130;->i:Lrm8;

    const/high16 v29, 0x180000

    const/16 v30, 0x3e

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v29 .. v37}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lill;->q(Z)V

    goto :goto_16

    :cond_19
    invoke-virtual {v0}, Lill;->Z()V

    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object v2, v8

    check-cast v2, Lhpz;

    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v3, v14

    check-cast v3, Ld7w;

    move-object v4, v12

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object v6, v15

    check-cast v6, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x11

    if-eq v7, v10, :cond_1a

    const/4 v7, 0x1

    :goto_17
    const/16 v21, 0x1

    goto :goto_18

    :cond_1a
    const/4 v7, 0x0

    goto :goto_17

    :goto_18
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v7}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v14, v2, Lhpz;->d:Ljava/time/LocalDate;

    iget-object v15, v2, Lhpz;->a:Lroz;

    iget-object v7, v2, Lhpz;->e:Ljava/time/LocalDate;

    iget-object v8, v2, Lhpz;->f:Ljava/time/LocalDate;

    iget-object v10, v2, Lhpz;->g:Ljava/time/LocalDate;

    invoke-virtual {v0, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1b

    if-ne v11, v9, :cond_1c

    :cond_1b
    new-instance v11, Lw58;

    const/16 v1, 0xb

    const/4 v13, 0x0

    invoke-direct {v11, v5, v1, v13}, Lw58;-><init>(Lkotlin/jvm/functions/Function1;IB)V

    invoke-virtual {v0, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v19, v11

    check-cast v19, Lkotlin/jvm/functions/Function2;

    new-instance v1, Lwoz;

    invoke-direct/range {v1 .. v6}, Lwoz;-><init>(Lhpz;Ld7w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ld7w;)V

    const v2, 0x1e851c4c

    invoke-static {v2, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v21

    const/high16 v23, 0xc00000

    const/16 v20, 0x0

    move-object/from16 v22, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    invoke-static/range {v14 .. v23}, Lnyy;->e(Ljava/time/LocalDate;Lroz;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function2;Lqav;Lrm8;Llr8;I)V

    goto :goto_19

    :cond_1d
    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v8, Lmgz;

    check-cast v7, Lvgz;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v25, v12

    check-cast v25, Lybk;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1f

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v12, 0x4

    goto :goto_1a

    :cond_1e
    const/4 v12, 0x2

    :goto_1a
    or-int/2addr v2, v12

    :cond_1f
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    if-eq v3, v5, :cond_20

    const/4 v3, 0x1

    :goto_1b
    const/16 v21, 0x1

    goto :goto_1c

    :cond_20
    const/4 v3, 0x0

    goto :goto_1b

    :goto_1c
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v8, Lmgz;->a:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lmnb0;

    const-string v2, "paymentMethodCvvInputToastCvvInput"

    invoke-static {v0, v2}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v14}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    if-ne v3, v9, :cond_22

    :cond_21
    new-instance v3, Lz4z;

    const/4 v2, 0x3

    invoke-direct {v3, v2, v7, v14}, Lz4z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v0, v13, v3}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v23

    iget-boolean v0, v7, Lvgz;->f:Z

    invoke-virtual {v1, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_23

    if-ne v3, v9, :cond_24

    :cond_23
    new-instance v3, Lg7v;

    const/16 v2, 0xe

    invoke-direct {v3, v2, v8, v7, v15}, Lg7v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v26, v3

    check-cast v26, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0xc00

    const/16 v29, 0x0

    move/from16 v24, v0

    move-object/from16 v27, v1

    invoke-static/range {v22 .. v29}, Llcz;->a(Lmnb0;Lqav;ZLybk;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_1d

    :cond_25
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lill;->Z()V

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object v2, v8

    check-cast v2, Lsuq;

    check-cast v7, Lnvm;

    check-cast v14, Lrvm;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v10, :cond_26

    const/4 v3, 0x1

    :goto_1e
    const/4 v5, 0x1

    goto :goto_1f

    :cond_26
    const/4 v3, 0x0

    goto :goto_1e

    :goto_1f
    and-int/2addr v1, v5

    move-object v10, v0

    check-cast v10, Lill;

    invoke-virtual {v10, v1, v3}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v4, Ln42;

    new-instance v0, Lj42;

    const/4 v13, 0x0

    invoke-direct {v0, v13}, Lj42;-><init>(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-direct {v4, v1, v5, v0}, Ln42;-><init>(FZLo42;)V

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v3, v0, v1}, Lvqs;->k(IFF)Lmsy;

    move-result-object v3

    const/16 v22, 0x0

    const/16 v24, 0x7

    sget-object v19, Lnav;->a:Lnav;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v23, v0

    invoke-static/range {v19 .. v24}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    const-string v1, "GiftRushChallengesList"

    invoke-static {v0, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    invoke-virtual {v10, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v10, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_27

    if-ne v5, v9, :cond_28

    :cond_27
    new-instance v5, Lcs0;

    invoke-direct {v5, v7, v14, v12, v15}, Lcs0;-><init>(Lnvm;Lrvm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x6186

    const/16 v12, 0x1e8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_20

    :cond_29
    invoke-virtual {v10}, Lill;->Z()V

    :goto_20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object v2, v8

    check-cast v2, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    move-object v3, v7

    check-cast v3, Luea;

    move-object v4, v14

    check-cast v4, Lkjw;

    move-object v5, v12

    check-cast v5, Landroidx/fragment/app/y;

    move-object v6, v15

    check-cast v6, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Lcch;

    move-object/from16 v12, p2

    check-cast v12, Llr8;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    new-instance v1, Lwm4;

    const/16 v7, 0xc

    invoke-direct/range {v1 .. v7}, Lwm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1126739d

    invoke-static {v0, v12, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    const/16 v13, 0x6000

    const/16 v14, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v14}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object v3, v8

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v5, v12

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lxe80;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_2b

    move-object v6, v1

    check-cast v6, Lill;

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    const/4 v12, 0x4

    goto :goto_21

    :cond_2a
    const/4 v12, 0x2

    :goto_21
    or-int/2addr v2, v12

    :cond_2b
    and-int/lit8 v6, v2, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_2c

    const/4 v6, 0x1

    :goto_22
    const/16 v21, 0x1

    goto :goto_23

    :cond_2c
    const/4 v6, 0x0

    goto :goto_22

    :goto_23
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v6}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v15}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsgb;

    instance-of v6, v2, Lrgb;

    if-eqz v6, :cond_2d

    const v0, 0x30fb3174

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    const/4 v3, 0x0

    const/4 v13, 0x0

    invoke-static {v3, v1, v13}, Ljgb;->a(Lqav;Llr8;I)V

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    goto :goto_24

    :cond_2d
    const/4 v13, 0x0

    instance-of v6, v2, Lqgb;

    sget-object v7, Lnav;->a:Lnav;

    if-eqz v6, :cond_2e

    const v0, 0x30fcffca

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    check-cast v2, Lqgb;

    move-object v6, v1

    move-object v1, v7

    const/4 v7, 0x6

    invoke-static/range {v1 .. v7}, Lwfb;->c(Lqav;Lqgb;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v6, v13}, Lill;->q(Z)V

    goto :goto_24

    :cond_2e
    move-object v6, v1

    move-object v1, v7

    instance-of v3, v2, Lpgb;

    if-eqz v3, :cond_2f

    const v3, 0x3100cd24

    invoke-virtual {v6, v3}, Lill;->f0(I)V

    sget-object v3, Lcu9;->n:Lde4;

    check-cast v0, Lac8;

    invoke-virtual {v0, v1, v3}, Lac8;->b(Lqav;Lde4;)Lqav;

    move-result-object v0

    const/high16 v1, 0x42140000    # 37.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v4, v1, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    check-cast v2, Lpgb;

    const/4 v13, 0x0

    invoke-static {v0, v2, v14, v6, v13}, Ldgb;->d(Lqav;Lpgb;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v6, v13}, Lill;->q(Z)V

    goto :goto_24

    :cond_2f
    const/4 v13, 0x0

    const v0, -0x51002e62

    invoke-static {v0, v6, v13}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_30
    move-object v6, v1

    invoke-virtual {v6}, Lill;->Z()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object v1, v8

    check-cast v1, Lawy;

    move-object/from16 v23, v7

    check-cast v23, Ljava/util/List;

    move-object/from16 v24, v14

    check-cast v24, Lt46;

    move-object/from16 v25, v12

    check-cast v25, Lkdx;

    move-object/from16 v27, v15

    check-cast v27, Ldta;

    move-object/from16 v0, p1

    check-cast v0, Lisy;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_32

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const/4 v12, 0x4

    goto :goto_25

    :cond_31
    const/4 v12, 0x2

    :goto_25
    or-int/2addr v3, v12

    :cond_32
    and-int/lit8 v4, v3, 0x13

    const/16 v7, 0x12

    if-eq v4, v7, :cond_33

    const/4 v13, 0x1

    :goto_26
    const/16 v21, 0x1

    goto :goto_27

    :cond_33
    const/4 v13, 0x0

    goto :goto_26

    :goto_27
    and-int/lit8 v3, v3, 0x1

    move-object v15, v2

    check-cast v15, Lill;

    invoke-virtual {v15, v3, v13}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v15}, Ldyb;->E(Llr8;)Lizk;

    move-result-object v26

    invoke-static {v5, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v7

    invoke-interface {v0}, Lisy;->d()F

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    new-instance v22, Lata;

    const/16 v28, 0x0

    invoke-direct/range {v22 .. v28}, Lata;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    const v3, 0x30d5d3b8

    invoke-static {v3, v15, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const/16 v17, 0x6000

    const/16 v18, 0x3eec

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, 0x6006000

    invoke-static/range {v1 .. v18}, Livy;->a(Lawy;Lqav;Lisy;Lluy;IFLee4;Lel70;ZLkotlin/jvm/functions/Function1;Ld3x;Lnl70;Lfqy;Lrm8;Llr8;III)V

    goto :goto_28

    :cond_34
    invoke-virtual {v15}, Lill;->Z()V

    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v8, Lxga;

    check-cast v7, Lspa;

    check-cast v14, Ljava/util/List;

    move-object/from16 v28, v12

    check-cast v28, Ly5w;

    check-cast v15, Lxpa;

    move-object/from16 v0, p1

    check-cast v0, Lisy;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_36

    move-object v4, v1

    check-cast v4, Lill;

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const/4 v12, 0x4

    goto :goto_29

    :cond_35
    const/4 v12, 0x2

    :goto_29
    or-int/2addr v2, v12

    :cond_36
    and-int/lit8 v4, v2, 0x13

    const/16 v10, 0x12

    if-eq v4, v10, :cond_37

    const/4 v4, 0x1

    :goto_2a
    const/4 v10, 0x1

    goto :goto_2b

    :cond_37
    const/4 v4, 0x0

    goto :goto_2a

    :goto_2b
    and-int/2addr v2, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-static {v5, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v2

    invoke-static {v2, v0}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v0

    invoke-static {v1}, La0q;->M(Llr8;)Loq50;

    move-result-object v2

    invoke-static {v0, v2, v10, v10}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v0

    new-instance v2, Ln42;

    new-instance v4, Lj42;

    const/4 v13, 0x0

    invoke-direct {v4, v13}, Lj42;-><init>(I)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v2, v6, v10, v4}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->m:Lde4;

    const/4 v10, 0x6

    invoke-static {v2, v4, v1, v10}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v10, v1, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v11, v1, Lill;->S:Z

    if-eqz v11, :cond_38

    invoke-virtual {v1, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    :cond_38
    invoke-virtual {v1}, Lill;->s0()V

    :goto_2c
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v1, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v1, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Lxga;->f()Lqrj;

    move-result-object v0

    sget-object v2, Llqh;->a:Llqh;

    const/16 v3, 0x30

    invoke-static {v0, v2, v1, v3}, Lmhb;->t(Lqrj;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object v0

    invoke-virtual {v8}, Lxga;->g()Lbf80;

    move-result-object v2

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v13, 0x0

    invoke-static {v2, v4, v1, v13, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v2

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Ljava/util/List;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Ld70;

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_39

    if-ne v2, v9, :cond_3a

    :cond_39
    new-instance v2, Lmea;

    const/16 v0, 0x15

    invoke-direct {v2, v7, v0}, Lmea;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, Lg0q;

    move-object/from16 v32, v2

    check-cast v32, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3b

    if-ne v2, v9, :cond_3c

    :cond_3b
    new-instance v2, Lne;

    const/4 v0, 0x7

    invoke-direct {v2, v8, v0}, Lne;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lg0q;

    move-object/from16 v33, v2

    check-cast v33, Lu9l;

    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3d

    if-ne v2, v9, :cond_3e

    :cond_3d
    new-instance v2, Lwpa;

    const/4 v10, 0x1

    invoke-direct {v2, v8, v10}, Lwpa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, Lg0q;

    move-object/from16 v34, v2

    check-cast v34, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3f

    if-ne v2, v9, :cond_40

    :cond_3f
    new-instance v2, Lmea;

    const/16 v0, 0x16

    invoke-direct {v2, v8, v0}, Lmea;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_40
    check-cast v2, Lg0q;

    move-object/from16 v35, v2

    check-cast v35, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x30

    const/16 v39, 0x80

    const/16 v30, 0x1

    const/16 v36, 0x0

    move-object/from16 v37, v1

    invoke-static/range {v29 .. v39}, Lkfb;->m(Ljava/util/List;ZLd70;Lkotlin/jvm/functions/Function0;Lu9l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lq0h;Llr8;II)V

    if-eqz v14, :cond_4b

    const v0, -0xf15b8d2

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    sget-object v0, Ldog;->a:Lx7h;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-virtual {v0}, Leog;->b()Lpsy;

    move-result-object v0

    invoke-virtual {v0}, Lpsy;->d()Lny50;

    move-result-object v0

    invoke-virtual {v0}, Lny50;->c()F

    move-result v0

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v5, v0, v4, v2}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v24

    const v0, 0x5a5a3ab5

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    move-object v0, v14

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltpa;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_43

    const/4 v10, 0x1

    if-eq v4, v10, :cond_42

    const/4 v10, 0x2

    if-ne v4, v10, :cond_41

    const v4, -0x73703113

    const v10, 0x7f140627

    const/4 v13, 0x0

    :goto_2e
    invoke-static {v1, v4, v10, v1, v13}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_2f

    :cond_41
    const/4 v13, 0x0

    const v0, -0x73704d0a

    invoke-static {v0, v1, v13}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_42
    const/4 v13, 0x0

    const v4, -0x73703cd4

    const v10, 0x7f140629

    goto :goto_2e

    :cond_43
    const/4 v13, 0x0

    const v4, -0x73704817

    const v10, 0x7f140628

    goto :goto_2e

    :goto_2f
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_44
    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_45

    if-ne v4, v9, :cond_46

    :cond_45
    new-instance v4, Lwpa;

    const/4 v10, 0x2

    invoke-direct {v4, v7, v10}, Lwpa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, Lg0q;

    move-object/from16 v23, v4

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v42, 0x0

    const/16 v43, 0x7ed8

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    sget-object v30, Lw6b0;->a:Lw6b0;

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v41, v1

    move-object/from16 v25, v2

    invoke-static/range {v23 .. v43}, Lwpa0;->d(Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/List;Ljava/util/List;ILy5w;Le7b0;Lz6b0;ZJJJJLjava/util/List;Llr8;II)V

    iget v0, v15, Lxpa;->b:I

    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ltpa;->c:Ltpa;

    if-ne v0, v2, :cond_4a

    const v0, -0xf0dc7e6

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v8}, Lxga;->h()Lbf80;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v13, 0x0

    invoke-static {v0, v4, v1, v13, v3}, Lmhb;->v(Lbf80;Lj5r;Llr8;II)Ld7w;

    move-result-object v0

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Lq010;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_47

    new-instance v0, Lh1a;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lh1a;-><init>(I)V

    invoke-virtual {v1, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v30, v0

    check-cast v30, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_49

    if-ne v2, v9, :cond_48

    goto :goto_30

    :cond_48
    const/4 v13, 0x0

    goto :goto_31

    :cond_49
    :goto_30
    new-instance v2, Lvpa;

    const/4 v13, 0x0

    invoke-direct {v2, v8, v13}, Lvpa;-><init>(Lxga;I)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :goto_31
    move-object/from16 v31, v2

    check-cast v31, Lkotlin/jvm/functions/Function2;

    const/16 v35, 0x38

    const/16 v36, 0x18

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v29 .. v36}, Lxwy;->a(Lq010;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lqav;ZLlr8;II)V

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    goto :goto_32

    :cond_4a
    const/4 v13, 0x0

    const v0, -0xf079b81

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    :goto_32
    invoke-virtual {v1, v13}, Lill;->q(Z)V

    goto :goto_33

    :cond_4b
    const/4 v13, 0x0

    const v0, -0xf076541

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    :goto_33
    iget-object v0, v15, Lxpa;->c:Ljava/lang/String;

    iget v2, v15, Lxpa;->d:I

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4c

    new-instance v3, Lmca;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lmca;-><init>(I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v31, v3

    check-cast v31, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4d

    if-ne v4, v9, :cond_4e

    :cond_4d
    new-instance v4, Lwpa;

    const/4 v13, 0x0

    invoke-direct {v4, v7, v13}, Lwpa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v4, Lg0q;

    move-object/from16 v32, v4

    check-cast v32, Lkotlin/jvm/functions/Function1;

    iget-boolean v3, v15, Lxpa;->e:Z

    const v4, 0x7f1410f7

    invoke-static {v1, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v34

    const/16 v36, 0x180

    const/16 v37, 0x0

    move-object/from16 v29, v0

    move-object/from16 v35, v1

    move/from16 v30, v2

    move/from16 v33, v3

    invoke-static/range {v29 .. v37}, Lwfb;->d(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Llr8;II)V

    const/4 v10, 0x1

    invoke-static {v5, v6, v1, v10}, Lufa0;->y(Lnav;FLill;Z)V

    goto :goto_34

    :cond_4f
    invoke-virtual {v1}, Lill;->Z()V

    :goto_34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    const/4 v10, 0x2

    check-cast v8, Lgu0;

    move-object/from16 v30, v7

    check-cast v30, Lkotlin/jvm/functions/Function0;

    move-object/from16 v42, v14

    check-cast v42, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lc05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x6

    if-nez v7, :cond_51

    move-object v7, v1

    check-cast v7, Lill;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_50

    const/16 v16, 0x4

    goto :goto_35

    :cond_50
    move/from16 v16, v10

    :goto_35
    or-int v4, v4, v16

    :cond_51
    and-int/lit8 v7, v4, 0x13

    const/16 v10, 0x12

    if-eq v7, v10, :cond_52

    const/4 v7, 0x1

    :goto_36
    const/16 v21, 0x1

    goto :goto_37

    :cond_52
    const/4 v7, 0x0

    goto :goto_36

    :goto_37
    and-int/lit8 v4, v4, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v7}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_58

    check-cast v0, Ld05;

    invoke-virtual {v0}, Ld05;->c()F

    move-result v4

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v4, v7

    invoke-static {v1}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v7

    invoke-virtual {v7}, Ldua0;->d()Lipj;

    move-result-object v7

    invoke-virtual {v7}, Lipj;->b()J

    move-result-wide v9

    iget-object v7, v8, Lgu0;->a:Ljava/lang/String;

    const/16 v11, 0x30

    if-eqz v7, :cond_53

    invoke-static {v7}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_54

    :cond_53
    const/4 v13, 0x0

    goto :goto_38

    :cond_54
    const v7, 0x231dc802

    invoke-virtual {v1, v7}, Lill;->f0(I)V

    iget-object v7, v8, Lgu0;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v14

    invoke-static {v11, v1, v14, v7}, Lpqg0;->a(ILlr8;Lqav;Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    goto :goto_39

    :goto_38
    const v7, 0x231fec14

    invoke-virtual {v1, v7}, Lill;->f0(I)V

    invoke-virtual {v1, v13}, Lill;->q(Z)V

    :goto_39
    sget-object v7, Lcu9;->b:Lfe4;

    invoke-virtual {v0, v5, v7}, Ld05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v7

    invoke-static {v7, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v7

    const/high16 v14, 0x42f00000    # 120.0f

    invoke-static {v7, v14}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-static {v1}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v14

    invoke-virtual {v14}, Ldua0;->e()Lddn;

    move-result-object v14

    invoke-virtual {v14}, Lddn;->d()J

    move-result-wide v13

    new-instance v11, Lta8;

    invoke-direct {v11, v13, v14}, Lta8;-><init>(J)V

    invoke-static {v1}, Lbqa0;->N(Llr8;)Ldua0;

    move-result-object v13

    invoke-virtual {v13}, Ldua0;->e()Lddn;

    move-result-object v13

    invoke-virtual {v13}, Lddn;->e()J

    move-result-wide v13

    new-instance v6, Lta8;

    invoke-direct {v6, v13, v14}, Lta8;-><init>(J)V

    filled-new-array {v11, v6}, [Lta8;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v11, 0xe

    const/4 v14, 0x0

    invoke-static {v6, v14, v11}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v6

    const/4 v11, 0x6

    const/4 v13, 0x0

    invoke-static {v7, v6, v13, v14, v11}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v6, v1, v13}, Lrz4;->a(Lqav;Llr8;I)V

    sget-object v6, Lcu9;->h:Lfe4;

    invoke-virtual {v0, v5, v6}, Ld05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    move-object/from16 p0, v12

    invoke-static {v9, v10, v14}, Lta8;->b(JF)J

    move-result-wide v11

    new-instance v7, Lta8;

    invoke-direct {v7, v11, v12}, Lta8;-><init>(J)V

    new-instance v11, Lta8;

    invoke-direct {v11, v9, v10}, Lta8;-><init>(J)V

    filled-new-array {v7, v11}, [Lta8;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v9, 0xe

    invoke-static {v7, v14, v9}, Lwo6;->p(Ljava/util/List;FI)Lc7r;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static {v0, v7, v9, v14, v10}, Lpku;->v(Lqav;Le95;Lyu60;FI)Lqav;

    move-result-object v0

    sget-object v7, Lcu9;->n:Lde4;

    const/16 v9, 0x30

    invoke-static {v2, v7, v1, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v9, v1, Lill;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v11, v1, Lill;->S:Z

    if-eqz v11, :cond_55

    invoke-virtual {v1, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3a

    :cond_55
    invoke-virtual {v1}, Lill;->s0()V

    :goto_3a
    sget-object v11, Lkld;->h:Lfo8;

    invoke-static {v1, v2, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v10, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v1, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    invoke-static {v12, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    sget-object v4, Lcu9;->a:Lfe4;

    const/4 v13, 0x0

    invoke-static {v4, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v13, v1, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v14, v1, Lill;->S:Z

    if-eqz v14, :cond_56

    invoke-virtual {v1, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3b

    :cond_56
    invoke-virtual {v1}, Lill;->s0()V

    :goto_3b
    invoke-static {v1, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v13, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v1, v10, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v0, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v8, Lgu0;->b:Ljava/lang/String;

    sget-object v4, Lb05;->a:Lb05;

    invoke-virtual {v4, v5, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v22

    invoke-static {v1}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v4

    invoke-virtual {v4}, Leog;->b()Lpsy;

    move-result-object v4

    invoke-virtual {v4}, Lpsy;->d()Lny50;

    move-result-object v4

    invoke-virtual {v4}, Lny50;->c()F

    move-result v23

    invoke-static {v1}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v4

    invoke-virtual {v4}, Leog;->b()Lpsy;

    move-result-object v4

    invoke-virtual {v4}, Lpsy;->d()Lny50;

    move-result-object v4

    invoke-virtual {v4}, Lny50;->c()F

    move-result v25

    const/high16 v26, 0x42200000    # 40.0f

    const/16 v27, 0x2

    const/16 v24, 0x0

    invoke-static/range {v22 .. v27}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v13, v1, v4, v0}, Liqg0;->a(ILlr8;Lqav;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lill;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    sget-object v0, Lad3;->t:Lbgf0;

    invoke-static {v4, v0}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    invoke-static {v1}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v4

    invoke-virtual {v4}, Leog;->b()Lpsy;

    move-result-object v4

    invoke-virtual {v4}, Lpsy;->d()Lny50;

    move-result-object v4

    invoke-virtual {v4}, Lny50;->c()F

    move-result v4

    invoke-static {v1}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v6

    invoke-virtual {v6}, Leog;->b()Lpsy;

    move-result-object v6

    invoke-virtual {v6}, Lpsy;->d()Lny50;

    move-result-object v6

    invoke-virtual {v6}, Lny50;->d()F

    move-result v6

    invoke-static {v4, v6, v0}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v0

    invoke-static {v1}, Lbqa0;->O(Llr8;)Leog;

    move-result-object v4

    invoke-virtual {v4}, Leog;->b()Lpsy;

    move-result-object v4

    invoke-virtual {v4}, Lpsy;->a()Ltg5;

    move-result-object v4

    invoke-virtual {v4}, Ltg5;->a()F

    move-result v4

    new-instance v6, Ln42;

    new-instance v12, Lj42;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lj42;-><init>(I)V

    const/4 v14, 0x1

    invoke-direct {v6, v4, v14, v12}, Ln42;-><init>(FZLo42;)V

    const/16 v4, 0x30

    invoke-static {v6, v7, v1, v4}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v4

    iget-wide v6, v1, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v12, v1, Lill;->S:Z

    if-eqz v12, :cond_57

    invoke-virtual {v1, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3c

    :cond_57
    invoke-virtual {v1}, Lill;->s0()V

    :goto_3c
    invoke-static {v1, v4, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v1, v10, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v0, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v31

    sget-object v32, Ltra0;->a:Ltra0;

    sget-object v35, Lsra0;->a:Lsra0;

    const v0, 0x7f1401b7

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v37

    iget-boolean v0, v8, Lgu0;->c:Z

    xor-int/lit8 v38, v0, 0x1

    const/16 v45, 0x30

    const/16 v46, 0x2ac

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x6036

    move/from16 v40, v0

    move-object/from16 v43, v1

    invoke-static/range {v31 .. v46}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    move-object/from16 v12, p0

    const/4 v3, 0x0

    const/4 v13, 0x0

    invoke-static {v13, v1, v3, v12, v15}, Liqg0;->b(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    invoke-virtual {v1, v10}, Lill;->q(Z)V

    sget-object v0, Lad3;->r:Lbgf0;

    invoke-static {v5, v0}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v0

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v0, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v23

    const/16 v29, 0x0

    const/16 v31, 0x1f

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v23 .. v31}, Lqqa0;->m(Lqav;JLnmo;ZLjava/lang/String;Lkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v33

    const v0, 0x7f08042f

    const/4 v13, 0x0

    invoke-static {v0, v1, v13}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v31

    const v0, 0x7f1401b5

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v1}, Lot5;->g(Lill;)J

    move-result-wide v34

    const/16 v37, 0x8

    const/16 v38, 0x0

    move-object/from16 v36, v1

    invoke-static/range {v31 .. v38}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_3d

    :cond_58
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
