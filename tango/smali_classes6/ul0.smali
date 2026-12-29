.class public final synthetic Lul0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lul0;->a:I

    iput-object p2, p0, Lul0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lul0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lul0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc2r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 16
    const/16 v0, 0x14

    iput v0, p0, Lul0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lul0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lul0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/List;Lv9l;I)V
    .locals 0

    .line 17
    iput p4, p0, Lul0;->a:I

    iput-object p1, p0, Lul0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lul0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lul0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lv9l;I)V
    .locals 0

    .line 18
    iput p4, p0, Lul0;->a:I

    iput-object p1, p0, Lul0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lul0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lul0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk7n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 15
    const/16 v0, 0x12

    iput v0, p0, Lul0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lul0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lul0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcj9;Lpq9;)V
    .locals 1

    .line 19
    const/4 v0, 0x7

    iput v0, p0, Lul0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lul0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lul0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu7i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lul0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lul0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lul0;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lul0;->b:Ljava/lang/Object;

    check-cast v0, Lc2r;

    iget-object v1, p0, Lul0;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lul0;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Lzb8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p3, v2, :cond_0

    move p3, v4

    goto :goto_0

    :cond_0
    move p3, v3

    :goto_0
    and-int/2addr p1, v4

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0, v1, p0, p2, v3}, Lzhb;->l(Lc2r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lul0;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lul0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lul0;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p1

    check-cast v3, Lzb8;

    move-object/from16 v3, p2

    check-cast v3, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v8

    check-cast v3, Lill;

    invoke-virtual {v3, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v6, v10, v9, v8}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v6

    sget-object v9, Lq42;->c:Ll42;

    sget-object v10, Lcu9;->m:Lde4;

    invoke-static {v9, v10, v3, v7}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v10, v3, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v3, v6}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v6

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lill;->j0()V

    iget-boolean v12, v3, Lill;->S:Z

    if-eqz v12, :cond_1

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v3, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lill;->s0()V

    :goto_1
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v3, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v3, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v3, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v3, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v6, Lj9b0;->c:Lx7h;

    invoke-virtual {v3, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->c:Ltsn;

    iget-object v6, v6, Ltsn;->c:Lzqb0;

    sget-object v9, Leua0;->a:Lx7h;

    invoke-virtual {v3, v9}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->f()J

    move-result-wide v9

    invoke-static {v4, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    new-instance v15, Ldjb0;

    const/4 v5, 0x3

    invoke-direct {v15, v5}, Ldjb0;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbf8

    move-object/from16 v23, v6

    const/4 v6, 0x0

    move v5, v7

    move v11, v8

    const-wide/16 v7, 0x0

    move-object/from16 v24, v3

    move-object v3, v4

    move-wide/from16 v31, v9

    move v10, v5

    move-wide/from16 v4, v31

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v12

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v19, v16

    move/from16 v18, v17

    const-wide/16 v16, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v25

    const/16 v25, 0x30

    move-object/from16 v30, v1

    move/from16 v1, v28

    invoke-static/range {v2 .. v27}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v3, v24

    const v2, 0x6219cbc5

    invoke-virtual {v3, v2}, Lill;->f0(I)V

    move-object/from16 v2, v30

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahj;

    iget-object v5, v4, Lahj;->a:Ljava/lang/String;

    iget-boolean v6, v4, Lahj;->b:Z

    invoke-virtual {v3, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v8, v7, :cond_3

    :cond_2
    new-instance v8, Ldtq;

    const/16 v7, 0x1d

    invoke-direct {v8, v7, v4, v0}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v6, v8, v3, v1}, Lv1c;->d(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v1}, Lill;->q(Z)V

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, Lill;->q(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lul0;->b:Ljava/lang/Object;

    check-cast v0, Ld7w;

    iget-object v1, p0, Lul0;->c:Ljava/lang/Object;

    check-cast v1, Ld7w;

    iget-object p0, p0, Lul0;->d:Ljava/lang/Object;

    check-cast p0, Ld7w;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, p2}, Ld7w;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ld7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lul0;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Le1a0;

    iget-object v1, v0, Lul0;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lul0;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v6, 0x10

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eq v2, v6, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v7

    move-object v6, v0

    check-cast v6, Lill;

    invoke-virtual {v6, v1, v2}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v10, 0x0

    invoke-static {v2, v10, v9, v7}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v2

    sget-object v9, Lcu9;->k:Lee4;

    sget-object v10, Lq42;->e:Lbpg;

    const/16 v11, 0x36

    invoke-static {v10, v9, v6, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v10, v6, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v6, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v12, v6, Lill;->S:Z

    if-eqz v12, :cond_1

    sget-object v12, Ljnq;->T:Lvcp;

    invoke-virtual {v6, v12}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v6, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v6, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v6, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v6, v2, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v3, :cond_2

    iget-boolean v2, v3, Le1a0;->d:Z

    if-ne v2, v7, :cond_2

    const v2, 0x7f141c5f

    goto :goto_2

    :cond_2
    const v2, 0x7f141c62

    :goto_2
    invoke-static {v6, v2}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v9

    sget-object v2, Leua0;->a:Lx7h;

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldua0;

    invoke-virtual {v2}, Ldua0;->f()Lehq;

    move-result-object v2

    invoke-virtual {v2}, Lehq;->f()J

    move-result-wide v11

    sget-object v2, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9b0;

    iget-object v2, v2, Li9b0;->c:Ltsn;

    iget-object v2, v2, Ltsn;->c:Lzqb0;

    const/16 v27, 0x0

    const v28, 0xfffa

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    invoke-static/range {v9 .. v28}, Lvob0;->b(Ljava/lang/String;Lqav;JJJLdjb0;JIZIILzqb0;Llr8;III)V

    invoke-virtual {v6, v7}, Lill;->q(Z)V

    if-eqz v3, :cond_3

    const v2, 0x4a7234f6    # 3968317.5f

    invoke-virtual {v6, v2}, Lill;->f0(I)V

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, Ldgb;->c(Lqav;Le1a0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    const v0, 0x4a73d5a5    # 3994985.2f

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6, v8}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lul0;->b:Ljava/lang/Object;

    check-cast v1, Ls9x;

    iget-object v2, v1, Ls9x;->g:Lr9x;

    iget-object v3, v0, Lul0;->c:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lul0;->d:Ljava/lang/Object;

    check-cast v0, Ld7w;

    move-object/from16 v4, p1

    check-cast v4, Leq1;

    move-object/from16 v4, p2

    check-cast v4, Llr8;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcu9;->a:Lfe4;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v5

    move-object v7, v4

    check-cast v7, Lill;

    iget-wide v8, v7, Lill;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lill;->l()Lirz;

    move-result-object v7

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v4, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v4

    check-cast v11, Lill;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v12, v11, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_0

    invoke-virtual {v11, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Lill;->s0()V

    :goto_0
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v4, v5, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v4, v7, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lkld;->k:Lxq8;

    invoke-static {v4, v7, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v7, Lkld;->e:Lfo8;

    invoke-static {v4, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-nez v2, :cond_1

    const v10, -0x7869bdca

    invoke-virtual {v11, v10}, Lill;->f0(I)V

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    const v10, -0x7869bdc9

    invoke-virtual {v11, v10}, Lill;->f0(I)V

    const/4 v10, 0x6

    invoke-static {v4, v10}, Lmcb;->v(Llr8;I)V

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    :goto_1
    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v9, v10}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v10

    sget-object v14, Lcu9;->h:Lfe4;

    sget-object v15, Lb05;->a:Lb05;

    invoke-virtual {v15, v10, v14}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v10

    sget-object v14, Lcu9;->n:Lde4;

    sget-object v15, Lq42;->c:Ll42;

    const/16 v6, 0x30

    invoke-static {v15, v14, v4, v6}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v6

    iget-wide v14, v11, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v15

    invoke-static {v4, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v11}, Lill;->j0()V

    move-object/from16 v16, v0

    iget-boolean v0, v11, Lill;->S:Z

    if-eqz v0, :cond_2

    invoke-virtual {v11, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, Lill;->s0()V

    :goto_2
    invoke-static {v4, v6, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v15, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v4, v8, v4}, Lrl6;->r(ILlr8;Lxq8;Llr8;)V

    invoke-static {v4, v10, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v1, Ls9x;->f:Lm9x;

    if-nez v0, :cond_3

    const v0, 0x3d30415

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    const v5, 0x3d30416

    invoke-virtual {v11, v5}, Lill;->f0(I)V

    invoke-static {v0, v3, v4, v1}, Lh8d0;->o(Lm9x;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v11, v1}, Lill;->q(Z)V

    :goto_3
    if-nez v2, :cond_4

    const v0, 0x3d76c6f

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    invoke-virtual {v11, v1}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    const v0, 0x3d76c70

    invoke-virtual {v11, v0}, Lill;->f0(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v9, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v4, v0}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v0

    iget-object v1, v2, Lr9x;->a:Ljava/time/LocalDateTime;

    invoke-static {v0, v1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lnpm;

    const/16 v2, 0x13

    invoke-direct {v3, v1, v2}, Lnpm;-><init>(Ld7w;I)V

    invoke-virtual {v11, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v0, v3, v4, v1}, Lvqs;->e(Ljava/time/Duration;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v11, v1}, Lill;->q(Z)V

    :goto_4
    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lul0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lc5g0;

    iget-object v0, p0, Lul0;->c:Ljava/lang/Object;

    check-cast v0, Lhpz;

    iget-object p0, p0, Lul0;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lwqq;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-eq p3, v2, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    and-int/2addr p1, v3

    move-object v5, p2

    check-cast v5, Lill;

    invoke-virtual {v5, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v2, v0, Lhpz;->b:Lwsa;

    invoke-virtual {v5, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lvoz;

    const/4 p1, 0x4

    invoke-direct {p2, p0, p1}, Lvoz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Loqa0;->j(Lc5g0;Lwsa;Lkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lul0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Luvz;

    iget-object v0, p0, Lul0;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lp7b;

    iget-object p0, p0, Lul0;->d:Ljava/lang/Object;

    check-cast p0, Ld7w;

    move-object v2, p1

    check-cast v2, Lqav;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x6

    if-nez p3, :cond_1

    move-object p3, p2

    check-cast p3, Lill;

    invoke-virtual {p3, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p1, p3

    :cond_1
    and-int/lit8 p3, p1, 0x13

    const/16 v0, 0x12

    if-eq p3, v0, :cond_2

    const/4 p3, 0x1

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    and-int/lit8 v0, p1, 0x1

    move-object v5, p2

    check-cast v5, Lill;

    invoke-virtual {v5, v0, p3}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcwz;

    iget v3, p0, Lcwz;->p:I

    shl-int/lit8 p0, p1, 0x3

    and-int/lit8 v6, p0, 0x70

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lo5n;->h(Lxo6;Lqav;ILp7b;Llr8;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    sget-object v1, Lkld;->e:Lfo8;

    sget-object v2, Lkld;->k:Lxq8;

    sget-object v3, Lkld;->g:Lfo8;

    sget-object v4, Lkld;->h:Lfo8;

    iget-object v5, v0, Lul0;->b:Ljava/lang/Object;

    check-cast v5, Lmfo;

    iget-object v6, v0, Lul0;->c:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lul0;->d:Ljava/lang/Object;

    check-cast v0, Lmfo;

    move-object/from16 v6, p1

    check-cast v6, Lzb8;

    move-object/from16 v6, p2

    check-cast v6, Llr8;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lcu9;->m:Lde4;

    and-int/lit8 v9, v7, 0x11

    const/16 v10, 0x10

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v9, v10, :cond_0

    move v9, v11

    goto :goto_0

    :cond_0
    move v9, v12

    :goto_0
    and-int/2addr v7, v11

    check-cast v6, Lill;

    invoke-virtual {v6, v7, v9}, Lill;->W(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v23, Lkvd0;->y:Lvnj;

    sget-object v19, Lpku;->e:Lrm8;

    const/16 v34, 0x0

    const/16 v35, 0x1f6e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0xc00006

    move-object/from16 v32, v6

    invoke-static/range {v19 .. v35}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    sget-object v7, Lnav;->a:Lnav;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v10, v13, v14, v15}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v10

    sget-object v11, Lq42;->c:Ll42;

    invoke-static {v11, v8, v6, v12}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v11

    iget-wide v12, v6, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v6, v10}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v10

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v14, v6, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_1

    invoke-virtual {v6, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lill;->s0()V

    :goto_1
    invoke-static {v6, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12, v6, v2, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v10, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v10, -0x40c6c392

    invoke-virtual {v6, v10}, Lill;->f0(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj710;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lj710;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    if-ne v14, v13, :cond_2

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    check-cast v12, Lj710;

    invoke-static {v7, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v11

    const/high16 v13, 0x42800000    # 64.0f

    const/4 v9, 0x0

    const/4 v14, 0x2

    invoke-static {v11, v13, v9, v14}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v11

    sget-object v9, Lcu9;->k:Lee4;

    new-instance v13, Ln42;

    new-instance v14, Lj42;

    move-object/from16 v45, v0

    const/4 v0, 0x0

    invoke-direct {v14, v0}, Lj42;-><init>(I)V

    move-object/from16 p2, v5

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v5, 0x1

    invoke-direct {v13, v0, v5, v14}, Ln42;-><init>(FZLo42;)V

    const/16 v5, 0x30

    invoke-static {v13, v9, v6, v5}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v5

    iget-wide v13, v6, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v6, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v14, v6, Lill;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v6, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lill;->s0()V

    :goto_4
    invoke-static {v6, v5, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v13, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9, v6, v2, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-static {v6, v11, v1, v5, v9}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v11

    new-instance v5, Ln42;

    new-instance v13, Lj42;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lj42;-><init>(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-direct {v5, v0, v9, v13}, Ln42;-><init>(FZLo42;)V

    invoke-static {v5, v8, v6, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v13, v6, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v6, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v11

    invoke-virtual {v6}, Lill;->j0()V

    iget-boolean v13, v6, Lill;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v6, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lill;->s0()V

    :goto_5
    invoke-static {v6, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v9, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v6, v2, v6}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v6, v11, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v10}, Lj710;->getTitle()Ljava/lang/String;

    move-result-object v19

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li9b0;

    iget-object v5, v5, Li9b0;->e:Lp0e;

    iget-object v5, v5, Lp0e;->f:Ljava/lang/Object;

    move-object/from16 v40, v5

    check-cast v40, Lzqb0;

    sget-object v5, Leua0;->a:Lx7h;

    invoke-virtual {v6, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->f()J

    move-result-wide v21

    const/16 v43, 0x0

    const v44, 0x1fffa

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v6

    invoke-static/range {v19 .. v44}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    instance-of v9, v12, Lh710;

    if-eqz v9, :cond_6

    move-object v9, v12

    check-cast v9, Lh710;

    iget-boolean v9, v9, Lh710;->c:Z

    if-eqz v9, :cond_6

    const v9, 0x27e0be68

    invoke-virtual {v6, v9}, Lill;->f0(I)V

    const v9, 0x7f141f04

    invoke-static {v6, v9}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li9b0;

    iget-object v9, v9, Li9b0;->e:Lp0e;

    iget-object v9, v9, Lp0e;->d:Ljava/lang/Object;

    move-object/from16 v40, v9

    check-cast v40, Lzqb0;

    invoke-virtual {v6, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->h()J

    move-result-wide v21

    const/16 v43, 0x0

    const v44, 0x1fffa

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v6

    invoke-static/range {v19 .. v44}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    :goto_6
    const/4 v9, 0x1

    goto :goto_7

    :cond_6
    const/4 v14, 0x0

    const v9, 0x27e5e72d

    invoke-virtual {v6, v9}, Lill;->f0(I)V

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    goto :goto_6

    :goto_7
    invoke-virtual {v6, v9}, Lill;->q(Z)V

    if-eqz v12, :cond_7

    invoke-interface {v12}, Lj710;->F()Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_7
    const/4 v13, 0x0

    :goto_8
    if-nez v13, :cond_8

    const v9, -0x659fda3c

    const v10, 0x7f141f05

    invoke-static {v6, v9, v10, v6, v14}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v13

    :goto_9
    move-object/from16 v19, v13

    goto :goto_a

    :cond_8
    const v9, -0x659fe0a7

    invoke-virtual {v6, v9}, Lill;->f0(I)V

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v40, v0

    check-cast v40, Lzqb0;

    invoke-virtual {v6, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v21

    const/16 v43, 0x0

    const v44, 0x1fffa

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v6

    invoke-static/range {v19 .. v44}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lill;->q(Z)V

    move-object/from16 v5, p2

    move-object/from16 v0, v45

    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_9
    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lill;->q(Z)V

    sget-object v0, Ldog;->a:Lx7h;

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-virtual {v1}, Leog;->b()Lpsy;

    move-result-object v1

    invoke-virtual {v1}, Lpsy;->d()Lny50;

    move-result-object v1

    invoke-virtual {v1}, Lny50;->d()F

    move-result v1

    invoke-static {v7, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v6, v1}, Lnyy;->o(Llr8;Lqav;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v7, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    invoke-virtual {v6, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leog;

    invoke-virtual {v0}, Leog;->b()Lpsy;

    move-result-object v0

    invoke-virtual {v0}, Lpsy;->d()Lny50;

    move-result-object v0

    invoke-virtual {v0}, Lny50;->d()F

    move-result v0

    const/4 v5, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v9, v0, v5}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    const v0, 0x7f141f07

    invoke-static {v6, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v13

    sget-object v8, Ltra0;->c:Ltra0;

    const/16 v21, 0x0

    const/16 v22, 0xfbc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x30

    move-object/from16 v19, v6

    invoke-static/range {v7 .. v22}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v6, v5}, Lill;->q(Z)V

    goto :goto_b

    :cond_a
    invoke-virtual {v6}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lul0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lul0;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lul0;->d:Ljava/lang/Object;

    check-cast v0, Lrm8;

    move-object/from16 v3, p1

    check-cast v3, Lc05;

    move-object/from16 v4, p2

    check-cast v4, Llr8;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v8, v5, 0x6

    const/4 v9, 0x2

    if-nez v8, :cond_1

    move-object v8, v4

    check-cast v8, Lill;

    invoke-virtual {v8, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    or-int/2addr v5, v8

    :cond_1
    and-int/lit8 v8, v5, 0x13

    const/16 v10, 0x12

    const/4 v11, 0x1

    if-eq v8, v10, :cond_2

    move v8, v11

    goto :goto_1

    :cond_2
    move v8, v6

    :goto_1
    and-int/2addr v5, v11

    check-cast v4, Lill;

    invoke-virtual {v4, v5, v8}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    check-cast v3, Ld05;

    invoke-virtual {v3}, Ld05;->d()F

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v10

    const/high16 v12, 0x42400000    # 48.0f

    const/4 v13, 0x0

    invoke-static {v10, v12, v13, v9}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v9

    sget-object v10, Lcu9;->k:Lee4;

    new-instance v12, Ln42;

    new-instance v14, Lj42;

    invoke-direct {v14, v6}, Lj42;-><init>(I)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v12, v15, v11, v14}, Ln42;-><init>(FZLo42;)V

    const/16 v14, 0x30

    invoke-static {v12, v10, v4, v14}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    iget-wide v14, v4, Lill;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v14

    invoke-static {v4, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v9

    sget-object v15, Lyq8;->x0:Lkld;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v15, v4, Lill;->S:Z

    sget-object v13, Ljnq;->T:Lvcp;

    if-eqz v15, :cond_3

    invoke-virtual {v4, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lill;->s0()V

    :goto_2
    sget-object v15, Lkld;->h:Lfo8;

    invoke-static {v4, v10, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkld;->g:Lfo8;

    invoke-static {v4, v14, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Lkld;->k:Lxq8;

    invoke-static {v4, v12, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v4, v9, v12, v8, v11}, Lano;->f(Lill;Lqav;Lfo8;FZ)Lipq;

    move-result-object v8

    const-string v9, "_description"

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v8

    sget-object v9, Lcu9;->a:Lfe4;

    invoke-static {v9, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    move-object/from16 p3, v7

    iget-wide v6, v4, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v4, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    invoke-virtual {v4}, Lill;->j0()V

    move-object/from16 v16, v2

    iget-boolean v2, v4, Lill;->S:Z

    if-eqz v2, :cond_4

    invoke-virtual {v4, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Lill;->s0()V

    :goto_3
    invoke-static {v4, v11, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6, v4, v14, v4}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v4, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, p3

    invoke-virtual {v0, v4, v2}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    if-eqz v16, :cond_6

    const v6, -0x24a67300

    invoke-virtual {v4, v6}, Lill;->f0(I)V

    const/4 v6, 0x0

    invoke-static {v5, v6, v3, v0}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v3

    const-string v0, "_trailing_value"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v9, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v6, v4, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v4, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v7, v4, Lill;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v4, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lill;->s0()V

    :goto_4
    invoke-static {v4, v3, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v6, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v4, v14, v4}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v4, v0, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v16

    invoke-interface {v0, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    const v0, -0x24a3e211

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-virtual {v4, v1}, Lill;->q(Z)V

    :goto_5
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    sget-object v2, Lcu9;->f:Lfe4;

    invoke-static {v2, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v6, v4, Lill;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v4, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v6, v4, Lill;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v4, v13}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Lill;->s0()V

    :goto_6
    invoke-static {v4, v2, v15}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v3, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v4, v14, v4}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v4, v0, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080400

    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v12

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v0, v1, v5}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object v14

    sget-object v0, Leua0;->a:Lx7h;

    invoke-virtual {v4, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->h()J

    move-result-wide v15

    const/16 v18, 0x1b8

    const/16 v19, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v19}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, Lill;->Z()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v0, p0

    iget v1, v0, Lul0;->a:I

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v5, 0x3

    const/4 v6, 0x0

    sget-object v9, Ljnq;->T:Lvcp;

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v14, Lkr8;->a:Le0i;

    sget-object v15, Lnav;->a:Lnav;

    const/16 v12, 0x10

    const/4 v7, 0x1

    const/4 v4, 0x0

    iget-object v10, v0, Lul0;->c:Ljava/lang/Object;

    iget-object v2, v0, Lul0;->d:Ljava/lang/Object;

    iget-object v8, v0, Lul0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lxk30;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v10

    check-cast v28, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x11

    if-eq v10, v12, :cond_0

    move v10, v7

    goto :goto_0

    :cond_0
    move v10, v4

    :goto_0
    and-int/2addr v1, v7

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v10}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v15, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v10, Lq42;->a:Lk42;

    sget-object v12, Lcu9;->j:Lee4;

    invoke-static {v10, v12, v0, v4}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v10

    move-object/from16 v56, v14

    iget-wide v13, v0, Lill;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v14, v0, Lill;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v0, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lill;->s0()V

    :goto_1
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v0, v10, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v0, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lkld;->k:Lxq8;

    invoke-static {v0, v9, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v9, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v15, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    const v1, 0x7f14179d

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v29

    sget-object v1, Lcu9;->k:Lee4;

    new-instance v9, Lf9e0;

    invoke-direct {v9, v1}, Lf9e0;-><init>(Lee4;)V

    new-instance v1, Lipq;

    invoke-direct {v1, v11, v7}, Lipq;-><init>(FZ)V

    invoke-interface {v9, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v30

    new-instance v1, Ldjb0;

    invoke-direct {v1, v5}, Ldjb0;-><init>(I)V

    sget-object v50, Ls6d0;->r:Lzqb0;

    const/16 v53, 0x0

    const v54, 0x1fbfc

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    move-object/from16 v51, v0

    move-object/from16 v42, v1

    invoke-static/range {v29 .. v54}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    sget-object v29, Liqg0;->i:Lrm8;

    const/high16 v22, 0x180000

    const/16 v23, 0x3e

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v24, v51

    invoke-static/range {v22 .. v30}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v7}, Lill;->q(Z)V

    const v1, 0x7f14179e

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v29

    sget-object v33, Ls6d0;->k:Lzqb0;

    const v54, 0x1fffe

    const/16 v30, 0x0

    move-object/from16 v50, v33

    const/16 v33, 0x0

    const/16 v42, 0x0

    move-object/from16 v51, v0

    invoke-static/range {v29 .. v54}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v1, v50

    invoke-static {v15, v3}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v0, v3}, Lnyy;->o(Llr8;Lqav;)V

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v13, v56

    if-ne v5, v13, :cond_2

    new-instance v5, Laa30;

    const/4 v9, 0x7

    invoke-direct {v5, v9}, Laa30;-><init>(I)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x180

    sget-object v10, Lmnb0;->d:Lm2q;

    invoke-static {v3, v10, v5, v0, v9}, Lw6z;->L([Ljava/lang/Object;Lhf50;Lkotlin/jvm/functions/Function0;Llr8;I)Ld7w;

    move-result-object v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_3

    invoke-static {v0}, Lb6a;->b(Lill;)Lybk;

    move-result-object v5

    :cond_3
    check-cast v5, Lybk;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1e

    if-le v9, v10, :cond_5

    const v9, -0x707ba797

    invoke-virtual {v0, v9}, Lill;->f0(I)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_4

    new-instance v10, Lvfb;

    const/4 v12, 0x2

    invoke-direct {v10, v5, v6, v12}, Lvfb;-><init>(Lybk;Lmy9;I)V

    invoke-virtual {v0, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v9, v10}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    const v6, -0x707a19ad

    invoke-virtual {v0, v6}, Lill;->f0(I)V

    invoke-virtual {v0, v4}, Lill;->q(Z)V

    :goto_2
    sget-object v6, Lwk30;->a:Lwk30;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v9, v7

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmnb0;

    invoke-static {v15, v11}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v12

    invoke-static {v12, v5}, Ldb5;->C(Lqav;Lybk;)Lqav;

    move-result-object v5

    instance-of v12, v8, Luk30;

    sget-object v14, Lp8q;->e:Lp8q;

    const/16 v14, 0x77

    invoke-static {v4, v7, v14}, Lp8q;->a(III)Lp8q;

    move-result-object v14

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v22, v7

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_6

    if-ne v7, v13, :cond_7

    :cond_6
    new-instance v7, Ltr0;

    const/16 v4, 0x11

    invoke-direct {v7, v2, v3, v4}, Ltr0;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v0, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v25, v7

    check-cast v25, Lkotlin/jvm/functions/Function1;

    new-instance v24, Lm8q;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x3e

    invoke-direct/range {v24 .. v29}, Lm8q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v4, Lmv60;->a:Ld750;

    const v7, 0x7f060184

    invoke-static {v0, v7}, Lx3h;->s(Llr8;I)J

    move-result-wide v44

    sget-object v7, Lab8;->a:Lx7h;

    invoke-virtual {v0, v7}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lta8;

    move/from16 v16, v12

    iget-wide v11, v7, Lta8;->a:J

    new-instance v7, Liqb0;

    move-object/from16 v51, v0

    move-object/from16 p0, v1

    sget-wide v0, Lfua0;->m:J

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    sget-wide v4, Lfua0;->n:J

    invoke-direct {v7, v0, v1, v4, v5}, Liqb0;-><init>(JJ)V

    const-wide/16 v52, 0x0

    const v55, 0x7fffe3ff

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    move-object/from16 v0, v51

    const-wide/16 v50, 0x0

    move-object/from16 v54, v0

    move-object/from16 v41, v7

    move-wide/from16 v42, v11

    invoke-static/range {v29 .. v55}, Le0i;->p(JJJJJJLiqb0;JJJJJJLill;I)Lilb0;

    move-result-object v45

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    if-ne v4, v13, :cond_9

    :cond_8
    new-instance v4, Lbxm;

    const/16 v1, 0x1b

    invoke-direct {v4, v3, v1}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v30, v4

    check-cast v30, Lkotlin/jvm/functions/Function1;

    sget-object v35, Liqg0;->j:Lrm8;

    new-instance v1, Lwh00;

    const/16 v4, 0x8

    invoke-direct {v1, v8, v4}, Lwh00;-><init>(Ljava/lang/Object;I)V

    const v4, 0xa425908

    invoke-static {v4, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v36

    const v48, 0xc00180

    const v49, 0x1c4f50

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/high16 v47, 0xc00000

    move-object/from16 v33, p0

    move-object/from16 v31, p1

    move-object/from16 v44, p2

    move-object/from16 v46, v0

    move/from16 v32, v9

    move-object/from16 v29, v10

    move-object/from16 v39, v14

    move/from16 v37, v16

    move-object/from16 v40, v24

    invoke-static/range {v29 .. v49}, Lgyb;->q(Lmnb0;Lkotlin/jvm/functions/Function1;Lqav;ZLzqb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLblf0;Lp8q;Lm8q;ZIILyu60;Lilb0;Llr8;III)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v15, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_a

    if-ne v4, v13, :cond_b

    :cond_a
    new-instance v4, Ly31;

    const/16 v1, 0x8

    invoke-direct {v4, v2, v3, v1}, Ly31;-><init>(Lkotlin/jvm/functions/Function1;Ld7w;I)V

    invoke-virtual {v0, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v29, v4

    check-cast v29, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v31

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmnb0;

    iget-object v1, v1, Lmnb0;->a:Les1;

    iget-object v1, v1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    if-lt v1, v2, :cond_c

    move/from16 v32, v22

    goto :goto_3

    :cond_c
    const/16 v32, 0x0

    :goto_3
    sget-object v33, Liqg0;->k:Lrm8;

    const/16 v35, 0x6180

    const/16 v36, 0x0

    move-object/from16 v34, v0

    invoke-static/range {v29 .. v36}, Lrpa0;->k(Lkotlin/jvm/functions/Function0;ZLqav;ZLrm8;Llr8;II)V

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lul0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lul0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lul0;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lul0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lul0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lul0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lul0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lul0;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lul0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move/from16 v22, v7

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v10, Le71;

    check-cast v2, Ltjq;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v12, :cond_e

    move/from16 v3, v22

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    check-cast v10, Ld71;

    iget-boolean v1, v10, Ld71;->a:Z

    check-cast v2, Lsjq;

    iget-object v2, v2, Lsjq;->a:Lijq;

    iget-boolean v2, v2, Lijq;->j:Z

    const/4 v3, 0x0

    invoke-static {v3, v0, v8, v1, v2}, Lmgb;->b(ILlr8;Lkotlin/jvm/functions/Function0;ZZ)V

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move/from16 v22, v7

    check-cast v8, Lk7n;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v12, :cond_10

    move/from16 v3, v22

    goto :goto_7

    :cond_10
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v3, 0x0

    invoke-static {v8, v10, v2, v0, v3}, Lj1c;->h(Lk7n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move/from16 v22, v7

    check-cast v10, Lkxm;

    check-cast v8, Ljava/util/List;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v12, :cond_12

    move/from16 v3, v22

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    :goto_9
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v11, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    sget-object v3, Ldog;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leog;

    const/4 v5, 0x0

    const/4 v12, 0x2

    invoke-static {v4, v1, v5, v12}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v1

    sget-object v4, Lcu9;->e:Lfe4;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v12, v0, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v12, v0, Lill;->S:Z

    if-eqz v12, :cond_13

    invoke-virtual {v0, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, Lill;->s0()V

    :goto_a
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v0, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v0, v7, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v0, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v10, Lkxm;->a:Lywm;

    iget-object v4, v10, Lkxm;->i:Lfwm;

    sget-object v5, Lfwm;->a:Lfwm;

    if-ne v4, v5, :cond_14

    const v1, -0x715b25fa

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const v1, 0x7f0805b8

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v26

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const/high16 v2, 0x43400000    # 192.0f

    invoke-static {v1, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v28

    const/16 v34, 0x38

    const/16 v35, 0x78

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v26 .. v35}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    :goto_b
    move/from16 v1, v22

    goto :goto_c

    :cond_14
    if-nez v1, :cond_15

    const v1, -0x715afa0c

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leog;

    invoke-static {v1}, Lot5;->d(Leog;)F

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const/high16 v2, 0x43960000    # 300.0f

    invoke-static {v1, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    sget-object v2, Le750;->a:Ld750;

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v12, 0x2

    invoke-static {v1, v6, v0, v3, v12}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_b

    :cond_15
    const/4 v3, 0x0

    const v4, -0x715ada30

    invoke-virtual {v0, v4}, Lill;->f0(I)V

    invoke-static {v1, v8, v2, v0, v3}, Ljgb;->j(Lywm;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v1}, Lill;->q(Z)V

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, Lill;->Z()V

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v8, Lowm;

    move-object/from16 v19, v10

    check-cast v19, Lnwm;

    check-cast v2, Lxe80;

    move-object/from16 v0, p1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v8, Lowm;->a:Lypm;

    iget v13, v8, Lowm;->b:I

    iget-wide v14, v8, Lowm;->c:J

    iget-object v1, v8, Lowm;->d:Ljava/lang/Integer;

    iget-boolean v3, v8, Lowm;->e:Z

    iget-boolean v4, v8, Lowm;->f:Z

    new-instance v11, Lowm;

    move-object/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-direct/range {v11 .. v19}, Lowm;-><init>(Lypm;IJLjava/lang/Integer;ZZLnwm;)V

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v3, 0x0

    invoke-static {v11, v1, v0, v3}, Lwfb;->j(Lowm;FLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object v3, v8

    check-cast v3, Ljava/lang/String;

    move-object v4, v10

    check-cast v4, Lvco;

    check-cast v2, Leg;

    move-object/from16 v0, p1

    check-cast v0, Ljxo;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_18

    iget-wide v6, v0, Ljxo;->a:J

    move-object v8, v1

    check-cast v8, Lill;

    invoke-virtual {v8, v6, v7}, Lill;->e(J)Z

    move-result v6

    if-eqz v6, :cond_17

    const/4 v12, 0x4

    goto :goto_e

    :cond_17
    const/4 v12, 0x2

    :goto_e
    or-int/2addr v5, v12

    :cond_18
    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_19

    const/4 v7, 0x1

    goto :goto_f

    :cond_19
    const/4 v7, 0x0

    :goto_f
    and-int/lit8 v6, v5, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v6, v7}, Lill;->W(IZ)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-wide v6, v0, Ljxo;->a:J

    move v0, v5

    new-instance v5, Ll880;

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v1, v8}, Leg;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v5, v2}, Ll880;-><init>(Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0xe

    move-wide/from16 v57, v6

    move-object v6, v1

    move-wide/from16 v1, v57

    move v7, v0

    invoke-static/range {v1 .. v7}, Lr7b;->m(JLjava/lang/String;Lvco;Ll880;Llr8;I)V

    goto :goto_10

    :cond_1a
    move-object v6, v1

    invoke-virtual {v6}, Lill;->Z()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object v13, v14

    check-cast v8, Lmfo;

    check-cast v10, Llqj;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lc05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1c

    move-object v6, v1

    check-cast v6, Lill;

    invoke-virtual {v6, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const/4 v12, 0x4

    goto :goto_11

    :cond_1b
    const/4 v12, 0x2

    :goto_11
    or-int/2addr v4, v12

    :cond_1c
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_1d

    const/4 v6, 0x1

    :goto_12
    const/16 v22, 0x1

    goto :goto_13

    :cond_1d
    const/4 v6, 0x0

    goto :goto_12

    :goto_13
    and-int/lit8 v4, v4, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v6}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v12, 0x2

    invoke-static {v4, v12, v5}, Ldx20;->d(III)I

    move-result v4

    check-cast v0, Ld05;

    invoke-virtual {v0}, Ld05;->d()F

    move-result v0

    const/high16 v20, 0x42000000    # 32.0f

    sub-float v0, v0, v20

    add-int/lit8 v5, v4, -0x1

    int-to-float v5, v5

    const/high16 v6, 0x41000000    # 8.0f

    mul-float/2addr v5, v6

    sub-float/2addr v0, v5

    int-to-float v4, v4

    div-float/2addr v0, v4

    const/4 v5, 0x0

    const/4 v12, 0x2

    invoke-static {v12, v3, v5}, Lvqs;->k(IFF)Lmsy;

    move-result-object v26

    new-instance v3, Ln42;

    new-instance v4, Lj42;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lj42;-><init>(I)V

    const/4 v5, 0x1

    invoke-direct {v3, v6, v5, v4}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v1, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v0}, Lill;->c(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1e

    if-ne v5, v13, :cond_1f

    :cond_1e
    new-instance v5, Lfl70;

    invoke-direct {v5, v8, v10, v2, v0}, Lfl70;-><init>(Lmfo;Llqj;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v1, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v32, v5

    check-cast v32, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x0

    const/16 v35, 0x1eb

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v1

    move-object/from16 v27, v3

    invoke-static/range {v24 .. v35}, Lj1c;->m(Lqav;Lsuq;Lisy;Lm42;Lee4;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_14

    :cond_20
    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, Lill;->Z()V

    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v13, v14

    check-cast v8, Ld2j;

    check-cast v10, Ld7w;

    move-object/from16 v31, v2

    check-cast v31, Lh2j;

    move-object/from16 v0, p1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v1, Lcu9;->a:Lfe4;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    move-object v3, v0

    check-cast v3, Lill;

    iget-wide v4, v3, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lill;->l()Lirz;

    move-result-object v3

    invoke-static {v0, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v2

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v0

    check-cast v5, Lill;

    invoke-virtual {v5}, Lill;->j0()V

    iget-boolean v6, v5, Lill;->S:Z

    if-eqz v6, :cond_21

    invoke-virtual {v5, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_21
    invoke-virtual {v5}, Lill;->s0()V

    :goto_15
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v0, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v0, v3, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v0, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v0, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lnu60;->b:Lnu60;

    sget-object v2, Lb05;->a:Lb05;

    invoke-virtual {v2, v15}, Lb05;->a(Lqav;)Lqav;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v3, v1, v0, v4}, Lrvy;->e(Lqav;Lnu60;Llr8;I)V

    iget-object v1, v8, Ld2j;->j:Lj5j;

    iget-object v3, v8, Ld2j;->k:Ljava/lang/String;

    iget-boolean v4, v8, Ld2j;->l:Z

    invoke-interface {v10}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    invoke-virtual {v5, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_22

    if-ne v7, v13, :cond_23

    :cond_22
    new-instance v7, Lc6a;

    const/16 v6, 0x14

    invoke-direct {v7, v10, v6}, Lc6a;-><init>(Ld7w;I)V

    invoke-virtual {v5, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v30, v7

    check-cast v30, Lkotlin/jvm/functions/Function0;

    sget-object v6, Lcu9;->g:Lfe4;

    invoke-virtual {v2, v15, v6}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    sget-object v7, Lad3;->t:Lbgf0;

    invoke-static {v6, v7}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    sget v12, Lc2j;->a:F

    const/4 v13, 0x0

    const/16 v14, 0xb

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v32

    const/high16 v34, 0xd80000

    move-object/from16 v33, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move/from16 v28, v4

    invoke-static/range {v26 .. v34}, Lmgb;->g(Lj5j;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lh2j;Lqav;Llr8;I)V

    move-object/from16 v0, v31

    iget-object v1, v8, Ld2j;->m:Lf2j;

    iget-object v3, v0, Lh2j;->b:Ls8i;

    iget-object v4, v0, Lh2j;->d:Ls8i;

    iget-object v6, v0, Lh2j;->e:Ls8i;

    iget-object v0, v0, Lh2j;->g:Ls8i;

    sget-object v8, Lcu9;->i:Lfe4;

    invoke-virtual {v2, v15, v8}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    invoke-static {v2, v7}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v8

    const/high16 v12, 0x42600000    # 56.0f

    const/4 v13, 0x3

    const/4 v9, 0x0

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static/range {v8 .. v13}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v37

    const/16 v39, 0x0

    move-object/from16 v36, v0

    move-object/from16 v32, v1

    move-object/from16 v34, v4

    move-object/from16 v35, v6

    move-object/from16 v38, v33

    move-object/from16 v33, v3

    invoke-static/range {v32 .. v39}, Lfgb;->g(Lf2j;Ls8i;Ls8i;Ls8i;Ls8i;Lqav;Llr8;I)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v8, Lu7i;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Leq1;

    move-object/from16 v15, p2

    check-cast v15, Llr8;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v8, Ls7i;

    sget-object v1, Leua0;->a:Lx7h;

    move-object v3, v15

    check-cast v3, Lill;

    invoke-virtual {v3, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->a()Lqe3;

    move-result-object v4

    invoke-virtual {v4}, Lqe3;->a()J

    move-result-wide v11

    invoke-virtual {v3, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->a()Lqe3;

    move-result-object v1

    invoke-virtual {v1}, Lqe3;->a()J

    move-result-wide v13

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Ljqa0;->v(JJLlr8;I)Ltac0;

    move-result-object v16

    sget-object v11, Ldb5;->f:Lrm8;

    new-instance v1, Lx70;

    const/16 v3, 0x16

    invoke-direct {v1, v10, v3}, Lx70;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v3, 0x9e5660c

    invoke-static {v3, v15, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v13

    new-instance v1, Lg31;

    const/4 v12, 0x2

    invoke-direct {v1, v12, v2, v0}, Lg31;-><init>(ILkotlin/jvm/functions/Function0;Z)V

    const v0, -0x3d3c88fd

    invoke-static {v0, v15, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const/16 v26, 0x0

    const/16 v27, 0x1fd0

    sget-object v12, Lnav;->a:Lnav;

    move-object/from16 v24, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0xd86

    invoke-static/range {v11 .. v27}, Lpac0;->c(Lkotlin/jvm/functions/Function2;Lqav;Lkotlin/jvm/functions/Function2;Lu9l;Lv1g0;Ltac0;Lzqb0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLdac0;Ljava/lang/Integer;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v8, Llch;

    move-object/from16 v30, v10

    check-cast v30, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lxe80;

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v12, :cond_24

    const/4 v3, 0x1

    :goto_16
    const/16 v22, 0x1

    goto :goto_17

    :cond_24
    const/4 v3, 0x0

    goto :goto_16

    :goto_17
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-boolean v1, v8, Llch;->t:Z

    if-eqz v1, :cond_25

    iget-boolean v1, v8, Llch;->u:Z

    if-nez v1, :cond_25

    const/4 v7, 0x1

    goto :goto_18

    :cond_25
    const/4 v7, 0x0

    :goto_18
    const-string v1, "edit_profile_done_button"

    invoke-static {v15, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0xb

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v28

    new-instance v1, Ld40;

    const/16 v4, 0x8

    invoke-direct {v1, v8, v7, v2, v4}, Ld40;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    const v2, -0x1a5309b2

    invoke-static {v2, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v31

    const v24, 0x180030

    const/16 v25, 0x38

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v0

    move/from16 v32, v7

    invoke-static/range {v24 .. v32}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_19

    :cond_26
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lill;->Z()V

    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object v13, v14

    check-cast v8, Lz5w;

    check-cast v10, Ld7w;

    check-cast v2, Ln05;

    move-object/from16 v0, p1

    check-cast v0, Lqav;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lill;

    const v3, -0x202c14c8

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    const/4 v3, 0x0

    invoke-static {v8, v1, v3}, Lu2c;->H(Lz5w;Llr8;I)Ld7w;

    move-result-object v4

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_27

    if-ne v6, v13, :cond_28

    :cond_27
    new-instance v14, Lo1g;

    const/16 v16, 0x0

    const/16 v15, 0xb

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v19}, Lo1g;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v6, v14

    :cond_28
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    return-object v0

    :pswitch_13
    check-cast v8, Luea;

    check-cast v10, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    check-cast v2, Landroidx/fragment/app/y;

    move-object/from16 v0, p1

    check-cast v0, Lcea;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    new-instance v1, Lwd7;

    const/16 v3, 0x19

    invoke-direct {v1, v3, v8, v10, v2}, Lwd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3af836b3    # 0.00189372f

    invoke-static {v2, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    const/16 v17, 0x6000

    const/16 v18, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object v13, v14

    check-cast v8, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;

    iget-object v0, v8, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;->p0:Lkotlin/Lazy;

    check-cast v10, Lkjw;

    check-cast v2, Lxe80;

    move-object/from16 v1, p1

    check-cast v1, Lsta;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lme/tango/creator_store/presentation/CreatorStoreActivationV2Fragment;->q0:Lwqs;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfua;

    sget-object v3, Ldua;->a:Ldua;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    check-cast v1, Lill;

    const v0, -0x4e657328

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lk5n;->d(Llr8;I)V

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    goto/16 :goto_1c

    :cond_29
    sget-object v3, Lcua;->a:Lcua;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    check-cast v1, Lill;

    const v2, -0x4e65641b

    invoke-virtual {v1, v2}, Lill;->f0(I)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Liua;

    invoke-virtual {v1, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2a

    if-ne v2, v13, :cond_2b

    :cond_2a
    new-instance v2, Lmea;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v3, 0x0

    const-class v5, Liua;

    const-string v6, "onRetry"

    const-string v7, "onRetry()V"

    invoke-direct/range {v2 .. v9}, Lmea;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Lg0q;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lj5n;->j(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v3}, Lill;->q(Z)V

    goto :goto_1c

    :cond_2c
    instance-of v3, v2, Leua;

    if-eqz v3, :cond_31

    check-cast v1, Lill;

    const v3, -0x4e6545ef

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    check-cast v2, Leua;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liua;

    invoke-virtual {v1, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2d

    if-ne v4, v13, :cond_2e

    :cond_2d
    new-instance v14, Lmea;

    const/16 v20, 0x0

    const/16 v21, 0x19

    const/4 v15, 0x0

    const-class v17, Liua;

    const-string v18, "onActivationButtonClick"

    const-string v19, "onActivationButtonClick()V"

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, Lmea;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v14

    :cond_2e
    check-cast v4, Lg0q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_30

    if-ne v3, v13, :cond_2f

    goto :goto_1a

    :cond_2f
    const/4 v5, 0x0

    goto :goto_1b

    :cond_30
    :goto_1a
    new-instance v3, Lxta;

    const/4 v5, 0x0

    invoke-direct {v3, v10, v5}, Lxta;-><init>(Lkjw;I)V

    invoke-virtual {v1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v3, v1, v5}, Lbua;->b(Leua;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_31
    const/4 v5, 0x0

    const v0, -0x4e657d05

    check-cast v1, Lill;

    invoke-static {v0, v1, v5}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_15
    move-object v13, v14

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lcj9;

    check-cast v10, Lpq9;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v12, :cond_32

    const/4 v3, 0x1

    :goto_1d
    const/16 v22, 0x1

    goto :goto_1e

    :cond_32
    const/4 v3, 0x0

    goto :goto_1d

    :goto_1e
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v15, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    const-string v4, "edit_pack"

    invoke-static {v3, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v26

    sget v3, Lrqu;->a:F

    sget-object v3, Leua0;->a:Lx7h;

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldua0;

    invoke-virtual {v4}, Ldua0;->f()Lehq;

    move-result-object v4

    invoke-virtual {v4}, Lehq;->f()J

    move-result-wide v4

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->f()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7, v0}, Lrqu;->b(JJLlr8;)Lcru;

    move-result-object v30

    sget-object v24, Lkhb;->j:Lrm8;

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_33

    if-ne v5, v13, :cond_34

    :cond_33
    new-instance v5, Ldj9;

    const/4 v4, 0x0

    invoke-direct {v5, v2, v8, v10, v4}, Ldj9;-><init>(Lkotlin/jvm/functions/Function1;Lcj9;Lpq9;I)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v25, v5

    check-cast v25, Lkotlin/jvm/functions/Function0;

    sget-object v27, Lkhb;->k:Lrm8;

    const/16 v33, 0xd86

    const/16 v34, 0x1b0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v24 .. v34}, Lik1;->b(Lrm8;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLcru;Lisy;Llr8;II)V

    const/4 v5, 0x0

    const/4 v12, 0x2

    invoke-static {v15, v1, v5, v12}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v1

    const-string v4, "delete_pack"

    invoke-static {v1, v4}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v26

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->h()Lza60;

    move-result-object v1

    invoke-virtual {v1}, Lza60;->a()J

    move-result-wide v4

    invoke-virtual {v0, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->h()Lza60;

    move-result-object v1

    invoke-virtual {v1}, Lza60;->a()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7, v0}, Lrqu;->b(JJLlr8;)Lcru;

    move-result-object v30

    sget-object v24, Lkhb;->l:Lrm8;

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_35

    if-ne v3, v13, :cond_36

    :cond_35
    new-instance v3, Ldj9;

    const/4 v1, 0x1

    invoke-direct {v3, v2, v8, v10, v1}, Ldj9;-><init>(Lkotlin/jvm/functions/Function1;Lcj9;Lpq9;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v25, v3

    check-cast v25, Lkotlin/jvm/functions/Function0;

    sget-object v27, Lkhb;->m:Lrm8;

    const/16 v33, 0xd86

    const/16 v34, 0x1b0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v24 .. v34}, Lik1;->b(Lrm8;Lkotlin/jvm/functions/Function0;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLcru;Lisy;Llr8;II)V

    goto :goto_1f

    :cond_37
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lill;->Z()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move-object v13, v14

    check-cast v8, Lu9l;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v2, Ld7w;

    move-object/from16 v0, p1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "moreButton"

    invoke-static {v15, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v1

    move-object v5, v0

    check-cast v5, Lill;

    invoke-virtual {v5, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_38

    if-ne v3, v13, :cond_39

    :cond_38
    new-instance v3, Log0;

    const/4 v0, 0x4

    invoke-direct {v3, v10, v2, v0}, Log0;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;I)V

    invoke-virtual {v5, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_39
    move-object v4, v3

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x6

    const/4 v3, 0x0

    move-object v2, v8

    invoke-static/range {v1 .. v6}, Ln5n;->l(Lqav;Lu9l;Lisy;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    const/4 v12, 0x2

    check-cast v8, Lmd5;

    check-cast v10, Lkotlin/jvm/functions/Function2;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lisy;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_3b

    move-object v4, v1

    check-cast v4, Lill;

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    const/4 v12, 0x4

    :cond_3a
    or-int/2addr v3, v12

    :cond_3b
    and-int/lit8 v4, v3, 0x13

    const/16 v7, 0x12

    if-eq v4, v7, :cond_3c

    const/4 v4, 0x1

    :goto_20
    const/16 v22, 0x1

    goto :goto_21

    :cond_3c
    const/4 v4, 0x0

    goto :goto_20

    :goto_21
    and-int/lit8 v3, v3, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_3e

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v3, v0}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v0

    sget-object v3, Lcu9;->a:Lfe4;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v4, v1, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v6, v1, Lill;->S:Z

    if-eqz v6, :cond_3d

    invoke-virtual {v1, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_3d
    invoke-virtual {v1}, Lill;->s0()V

    :goto_22
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v1, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v5, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v1, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v8, Lmd5;->a:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v0, v10, v1, v3}, Llhb;->j(Ljava/util/List;Lkotlin/jvm/functions/Function2;Llr8;I)V

    iget-boolean v0, v8, Lmd5;->b:Z

    const/4 v3, 0x6

    invoke-static {v0, v2, v1, v3}, Llhb;->i(ZLkotlin/jvm/functions/Function0;Llr8;I)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_23

    :cond_3e
    invoke-virtual {v1}, Lill;->Z()V

    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v10, Lma5;

    check-cast v2, Lu360;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    move-object/from16 v0, p3

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Loa5;->l:Lod4;

    if-eq v8, v0, :cond_3f

    iget-object v0, v10, Lma5;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, Lu360;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v8, v1}, Lrcb;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V

    :cond_3f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    const/4 v12, 0x2

    check-cast v8, Ld7w;

    move-object/from16 v33, v2

    check-cast v33, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_41

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_40

    const/4 v13, 0x4

    goto :goto_24

    :cond_40
    move v13, v12

    :goto_24
    or-int/2addr v3, v13

    :cond_41
    and-int/lit8 v4, v3, 0x13

    const/16 v7, 0x12

    if-eq v4, v7, :cond_42

    const/4 v7, 0x1

    goto :goto_25

    :cond_42
    const/4 v7, 0x0

    :goto_25
    and-int/lit8 v4, v3, 0x1

    check-cast v2, Lill;

    invoke-virtual {v2, v4, v7}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmdo;

    iget-object v0, v0, Lul0;->c:Ljava/lang/Object;

    if-nez v0, :cond_43

    const v0, -0x18162d77

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    shl-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v4, v1, v2, v0}, Lcy1;->b(Lmdo;ZLlr8;I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    goto :goto_26

    :cond_43
    const/4 v3, 0x0

    const v5, -0x1814253f

    invoke-virtual {v2, v5}, Lill;->f0(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v27

    iget-object v5, v4, Lmdo;->j:Lkdo;

    iget-object v6, v5, Lkdo;->a:Lst9;

    iget-object v5, v5, Lkdo;->b:Lm61;

    new-instance v7, Lby1;

    invoke-direct {v7, v4, v3}, Lby1;-><init>(Lmdo;I)V

    const v3, -0x4dd4aaf

    invoke-static {v3, v2, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v3

    sget-object v7, Lv5n;->a:[Lc1q;

    new-instance v7, Lo500;

    invoke-direct {v7, v3}, Lo500;-><init>(Lrm8;)V

    new-instance v3, Lkg0;

    const/4 v8, 0x4

    invoke-direct {v3, v4, v1, v8}, Lkg0;-><init>(Ljava/lang/Object;ZI)V

    const v1, 0x4abd9820    # 6212624.0f

    invoke-static {v1, v2, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    new-instance v3, Lo500;

    invoke-direct {v3, v1}, Lo500;-><init>(Lrm8;)V

    const/16 v30, 0x0

    const/16 v35, 0x1b0

    move-object/from16 v26, v0

    move-object/from16 v34, v2

    move-object/from16 v32, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v31, v7

    invoke-static/range {v26 .. v35}, Lv5n;->a(Ljava/lang/Object;Lqav;Lm61;Lst9;FLo500;Lo500;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    goto :goto_26

    :cond_44
    invoke-virtual {v2}, Lill;->Z()V

    :goto_26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v8, Lt41;

    check-cast v10, Lp11;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lvpq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x11

    if-eq v3, v12, :cond_45

    const/4 v3, 0x1

    :goto_27
    const/16 v22, 0x1

    goto :goto_28

    :cond_45
    const/4 v3, 0x0

    goto :goto_27

    :goto_28
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_48

    if-eqz v8, :cond_47

    const v1, -0x6fa29dfb

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    sget-object v1, Lq42;->c:Ll42;

    sget-object v3, Lcu9;->m:Lde4;

    const/4 v5, 0x0

    invoke-static {v1, v3, v0, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    iget-wide v3, v0, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v0, v15}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v5

    sget-object v6, Lyq8;->x0:Lkld;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v6, v0, Lill;->S:Z

    if-eqz v6, :cond_46

    invoke-virtual {v0, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    :cond_46
    invoke-virtual {v0}, Lill;->s0()V

    :goto_29
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v0, v1, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v0, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v0, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v0, v5, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x0

    invoke-static {v8, v0, v3}, Lkhb;->k(Lt41;Llr8;I)V

    invoke-static {v0}, Lv8b;->r(Llr8;)Liug;

    move-result-object v25

    new-instance v1, Ldg0;

    const/16 v4, 0x8

    invoke-direct {v1, v4, v10, v2}, Ldg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x17b93e05    # 1.1971001E-24f

    invoke-static {v2, v0, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v28

    const/16 v30, 0x6180

    const/16 v31, 0x9

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v24 .. v31}, Lv8b;->f(Lqav;Liug;Liug;Lkotlin/jvm/functions/Function0;Lrm8;Llr8;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lill;->q(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_2a

    :cond_47
    const/4 v3, 0x0

    const v1, -0x6f9ad7ce

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-static {v10, v2, v0, v3}, Lkhb;->A(Lp11;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v0, v3}, Lill;->q(Z)V

    goto :goto_2a

    :cond_48
    invoke-virtual {v0}, Lill;->Z()V

    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object v1, v8

    check-cast v1, Lvo0;

    check-cast v10, Lmp0;

    check-cast v2, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;

    move-object/from16 v0, p1

    check-cast v0, Ldp0;

    move-object v0, v6

    move-object/from16 v6, p2

    check-cast v6, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->q:Lwqs;

    sget-object v3, Lkl0;->g:Lkl0;

    iget-object v4, v10, Lmp0;->b:Lek80;

    iget-object v2, v2, Lme/tango/ai/photoshot/impl/presentation/AiPhotoshotActivity;->n:Ly5d;

    if-eqz v2, :cond_49

    move-object v5, v2

    goto :goto_2b

    :cond_49
    move-object v5, v0

    :goto_2b
    const/16 v7, 0x36

    const/16 v8, 0x8

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lkhb;->a(Li80;Lkl0;Lek80;Lqav;Ly5d;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move v3, v4

    move-object v13, v14

    check-cast v8, Ljava/util/List;

    check-cast v10, Lem0;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Ltvj;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x11

    if-eq v4, v12, :cond_4a

    const/4 v4, 0x1

    :goto_2c
    const/16 v22, 0x1

    goto :goto_2d

    :cond_4a
    move v4, v3

    goto :goto_2c

    :goto_2d
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4e

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laol;

    iget-object v5, v4, Laol;->a:Lem0;

    if-ne v5, v10, :cond_4b

    move/from16 v23, v22

    goto :goto_2f

    :cond_4b
    move/from16 v23, v3

    :goto_2f
    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4c

    if-ne v6, v13, :cond_4d

    :cond_4c
    new-instance v6, Ly3;

    const/16 v5, 0xc

    invoke-direct {v6, v5, v2, v4}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v24, v6

    check-cast v24, Lkotlin/jvm/functions/Function1;

    iget v4, v4, Laol;->b:I

    invoke-static {v0, v4}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v25

    sget-object v32, Laua0;->b:Laua0;

    sget-object v33, Lbua0;->d:Lbua0;

    const/16 v38, 0x6

    const/16 v39, 0x19f8

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v37, 0x30000000

    move-object/from16 v36, v0

    invoke-static/range {v23 .. v39}, Laqa0;->b(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Les1;Lqav;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Laua0;Lbua0;Le95;Lta8;Llr8;III)V

    goto :goto_2e

    :cond_4e
    move-object/from16 v36, v0

    invoke-virtual/range {v36 .. v36}, Lill;->Z()V

    :cond_4f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
