.class public final synthetic Lxsq;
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


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Lxsq;->a:I

    iput-object p2, p0, Lxsq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxsq;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxsq;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxsq;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld7w;Lkhf0;Lybk;Ll1z;)V
    .locals 1

    .line 19
    const/16 v0, 0x19

    iput v0, p0, Lxsq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsq;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxsq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxsq;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxsq;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgtm;Lnwm;Lkotlin/jvm/functions/Function0;Lcwm;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lxsq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxsq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxsq;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxsq;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj51;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput v0, p0, Lxsq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxsq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxsq;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxsq;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lfx9;Lu9l;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 20
    const/16 v0, 0x8

    iput v0, p0, Lxsq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxsq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxsq;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxsq;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly5w;Lkaj;Ld7w;Lh2j;)V
    .locals 1

    .line 18
    const/16 v0, 0xc

    iput v0, p0, Lxsq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsq;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxsq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxsq;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxsq;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lxsq;->b:Ljava/lang/Object;

    check-cast v0, Ltm70;

    iget-object v1, p0, Lxsq;->c:Ljava/lang/Object;

    check-cast v1, Lawy;

    iget-object v2, p0, Lxsq;->d:Ljava/lang/Object;

    check-cast v2, Lzm10;

    iget-object p0, p0, Lxsq;->e:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x6

    const/4 v3, 0x4

    if-nez p3, :cond_1

    move-object p3, p2

    check-cast p3, Lill;

    invoke-virtual {p3, p0}, Lill;->c(F)Z

    move-result p3

    if-eqz p3, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p1, p3

    :cond_1
    and-int/lit8 p3, p1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq p3, v4, :cond_2

    move p3, v7

    goto :goto_1

    :cond_2
    move p3, v5

    :goto_1
    and-int/lit8 v4, p1, 0x1

    move-object v8, p2

    check-cast v8, Lill;

    invoke-virtual {v8, v4, p3}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_e

    and-int/lit8 p1, p1, 0xe

    or-int/lit8 p1, p1, 0x30

    sget-object p2, Ldl10;->b:Ls0o;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lkr8;->a:Le0i;

    if-ne p2, p3, :cond_3

    invoke-static {p0, v8}, Lrlu;->c(FLill;)Lh1z;

    move-result-object p2

    :cond_3
    check-cast p2, Ls5w;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    const v9, 0x3f333333    # 0.7f

    if-ne v4, p3, :cond_5

    cmpl-float v4, p0, v9

    if-ltz v4, :cond_4

    move v4, v7

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    invoke-static {v4, v8}, Lb6a;->c(ZLill;)Ll1z;

    move-result-object v4

    :cond_5
    check-cast v4, Ld7w;

    move-object v10, p2

    check-cast v10, Lh1z;

    invoke-virtual {v10}, Lh1z;->j()F

    move-result v11

    cmpl-float v11, p0, v11

    if-lez v11, :cond_6

    cmpl-float v9, p0, v9

    if-ltz v9, :cond_7

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v9}, Ld7w;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Lh1z;->j()F

    move-result v9

    cmpg-float v9, p0, v9

    if-gez v9, :cond_7

    const v9, 0x3f666666    # 0.9f

    cmpg-float v9, p0, v9

    if-gez v9, :cond_7

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v9}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    and-int/lit8 v9, p1, 0xe

    xor-int/lit8 v9, v9, 0x6

    if-le v9, v3, :cond_8

    invoke-virtual {v8, p0}, Lill;->c(F)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_8
    and-int/lit8 p1, p1, 0x6

    if-ne p1, v3, :cond_9

    goto :goto_4

    :cond_9
    move v7, v5

    :cond_a
    :goto_4
    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez v7, :cond_b

    if-ne p1, p3, :cond_c

    :cond_b
    new-instance p1, Lk54;

    invoke-direct {p1, p2, p0}, Lk54;-><init>(Ls5w;F)V

    invoke-virtual {v8, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v8}, Lc6g0;->v(Lkotlin/jvm/functions/Function0;Llr8;)V

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object p0, v1, Lawy;->d:Lff70;

    iget-object p0, p0, Lff70;->c:Ljava/lang/Object;

    check-cast p0, Li1z;

    invoke-virtual {p0}, Li1z;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltm70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyi10;

    if-eqz p0, :cond_d

    iget-boolean v5, p0, Lyi10;->b:Z

    :cond_d
    move v4, v5

    iget-object v5, v2, Lzm10;->G:Lel10;

    const/16 v9, 0x6000

    const/4 v10, 0x0

    const-string v7, "profile_content"

    invoke-static/range {v3 .. v10}, Ldl10;->c(ZZLel10;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Llr8;II)V

    goto :goto_5

    :cond_e
    invoke-virtual {v8}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lxsq;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, Lxsq;->c:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lxsq;->d:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    iget-object v0, v0, Lxsq;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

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

    if-eqz v2, :cond_4

    sget-object v2, Lnav;->a:Lnav;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v4, v3}, Lvd70;->c(Lqav;F)Lqav;

    move-result-object v4

    sget-object v7, Lcu9;->m:Lde4;

    const/4 v9, 0x6

    sget-object v10, Lq42;->g:Lcm3;

    invoke-static {v10, v7, v1, v9}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v9

    iget-wide v10, v1, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v12, Lyq8;->x0:Lkld;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v12, v1, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v12, :cond_1

    invoke-virtual {v1, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v12, Lkld;->h:Lfo8;

    invoke-static {v1, v9, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v1, v11, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lkld;->k:Lxq8;

    invoke-static {v1, v10, v11}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v10, Lkld;->e:Lfo8;

    invoke-static {v1, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Ln42;

    new-instance v3, Lj42;

    invoke-direct {v3, v5}, Lj42;-><init>(I)V

    move-object/from16 v40, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {v4, v0, v6, v3}, Ln42;-><init>(FZLo42;)V

    invoke-static {v4, v7, v1, v5}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    iget-wide v3, v1, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v1, v2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v6, v1, Lill;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {v1, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lill;->s0()V

    :goto_2
    invoke-static {v1, v0, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v4, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v1, v11, v1}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v1, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lj9b0;->c:Lx7h;

    invoke-virtual {v1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9b0;

    iget-object v3, v3, Li9b0;->d:Ltsn;

    iget-object v3, v3, Ltsn;->e:Lzqb0;

    sget-object v4, Leua0;->a:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldua0;

    invoke-virtual {v6}, Ldua0;->f()Lehq;

    move-result-object v6

    invoke-virtual {v6}, Lehq;->h()J

    move-result-wide v16

    sget-object v6, Ldog;->a:Lx7h;

    invoke-virtual {v1, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leog;

    invoke-virtual {v7}, Leog;->b()Lpsy;

    move-result-object v7

    invoke-virtual {v7}, Lpsy;->d()Lny50;

    move-result-object v7

    invoke-virtual {v7}, Lny50;->c()F

    move-result v7

    const/4 v5, 0x0

    move-object/from16 v36, v1

    const/4 v1, 0x2

    invoke-static {v2, v7, v5, v1}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v7

    const/16 v38, 0x0

    const v39, 0x1fff8

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v35, v3

    move-object v3, v15

    move-object v15, v7

    invoke-static/range {v14 .. v39}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v36

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v15

    const/high16 v7, 0x42a00000    # 80.0f

    invoke-static {v15, v7}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v7

    invoke-virtual {v14, v6}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Leog;

    invoke-static {v15, v7, v5, v1}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v7

    sget-object v15, Lcu9;->a:Lfe4;

    const/4 v1, 0x0

    invoke-static {v15, v1}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v1

    move-object/from16 p2, v6

    iget-wide v5, v14, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v14, v7}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v7

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v15, v14, Lill;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v14, v3}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Lill;->s0()V

    :goto_3
    invoke-static {v14, v1, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v6, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v14, v11, v14}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v14, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v14, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9b0;

    iget-object v0, v0, Li9b0;->e:Lp0e;

    iget-object v0, v0, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v36, v0

    check-cast v36, Lzqb0;

    invoke-virtual {v14, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->f()J

    move-result-wide v17

    const/16 v39, 0x6180

    move-object/from16 v15, v40

    const v40, 0x1affa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x3

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v14

    invoke-static/range {v15 .. v40}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-virtual {v14, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leog;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v3}, Lot5;->i(Leog;Lqav;FI)Lqav;

    move-result-object v2

    sget-object v3, Ltra0;->a:Ltra0;

    sget-object v4, Lrra0;->a:Lrra0;

    sget-object v6, Lsra0;->b:Lsra0;

    const/16 v16, 0x0

    const/16 v17, 0xfa8

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x61b0

    invoke-static/range {v2 .. v17}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v14, v0}, Lill;->q(Z)V

    goto :goto_4

    :cond_4
    move-object v14, v1

    invoke-virtual {v14}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object p1, p0, Lxsq;->b:Ljava/lang/Object;

    check-cast p1, Li2b0;

    iget-object v0, p0, Lxsq;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, La810;

    iget-object v0, p0, Lxsq;->d:Ljava/lang/Object;

    check-cast v0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    iget-object p0, p0, Lxsq;->e:Ljava/lang/Object;

    check-cast p0, Lkjw;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->D:Lwqs;

    iget-object p3, p1, Li2b0;->a:Liek;

    iget-object v1, p1, Li2b0;->b:La510;

    invoke-static {p3, v1}, Lhqa0;->e(Liek;La510;)Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x0

    invoke-static {p3, p2, v1}, Lrqa0;->m(Ljava/lang/String;Llr8;I)V

    move p3, v1

    iget-object v1, p1, Li2b0;->a:Liek;

    iget-object v3, p1, Li2b0;->b:La510;

    move-object v7, p2

    check-cast v7, Lill;

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v4, Lkr8;->a:Le0i;

    if-nez p1, :cond_0

    if-ne p2, v4, :cond_1

    :cond_0
    new-instance p2, Lmva0;

    invoke-direct {p2, v0, p3}, Lmva0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lg0q;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, p0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_2

    if-ne p3, v4, :cond_3

    :cond_2
    new-instance p3, Llva0;

    invoke-direct {p3, p0, v0}, Llva0;-><init>(Lkjw;Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;)V

    invoke-virtual {v7, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, p3

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_4

    if-ne p1, v4, :cond_5

    :cond_4
    new-instance p1, Lm310;

    const/4 p0, 0x4

    invoke-direct {p1, v0, p0}, Lm310;-><init>(Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;I)V

    invoke-virtual {v7, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static/range {v1 .. v8}, Lkhb;->h(Liek;Lx710;La510;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lxsq;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Li2f;

    iget-object v1, v0, Lxsq;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ldp1;

    iget-object v1, v0, Lxsq;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lxsq;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lc05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v7, v4, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    move-object v7, v1

    check-cast v7, Lill;

    invoke-virtual {v7, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v4, v7

    :cond_1
    and-int/lit8 v7, v4, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    if-eq v7, v9, :cond_2

    move v7, v10

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    and-int/2addr v4, v10

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v7}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Ldog;->a:Lx7h;

    invoke-virtual {v1, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leog;

    invoke-virtual {v4}, Leog;->b()Lpsy;

    move-result-object v4

    invoke-virtual {v4}, Lpsy;->d()Lny50;

    move-result-object v4

    invoke-virtual {v4}, Lny50;->c()F

    move-result v4

    const/high16 v7, 0x41f00000    # 30.0f

    add-float/2addr v4, v7

    check-cast v0, Ld05;

    invoke-virtual {v0}, Ld05;->d()F

    move-result v0

    const/high16 v7, 0x40000000    # 2.0f

    const v9, 0x3f3956e1

    invoke-static {v4, v7, v0, v9}, Lb6a;->a(FFFF)F

    move-result v0

    const/4 v7, 0x0

    invoke-static {v8, v4, v7}, Lvqs;->k(IFF)Lmsy;

    move-result-object v8

    sget-object v4, Lnav;->a:Lnav;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v4, v0}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    move-object v4, v2

    new-instance v2, Ltm4;

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, Ltm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const v3, -0x13bef446

    invoke-static {v3, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    const/16 v18, 0x6000

    const/16 v19, 0x3fd8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    move-object v2, v4

    move-object v4, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v17, 0x30000

    move-object v3, v0

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v19}, Livy;->a(Lawy;Lqav;Lisy;Lluy;IFLee4;Lel70;ZLkotlin/jvm/functions/Function1;Ld3x;Lnl70;Lfqy;Lrm8;Llr8;III)V

    goto :goto_2

    :cond_3
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lxsq;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Le95;

    iget-object v0, p0, Lxsq;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ln3r;

    iget-object v0, p0, Lxsq;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmnb0;

    iget-object p0, p0, Lxsq;->e:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lazx;

    check-cast p1, Lqav;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lill;

    const p0, -0x5097aed    # -6.4000205E35f

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    sget-object p0, Lxt8;->y:Lx7h;

    invoke-virtual {p2, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Lill;->g(Z)Z

    move-result p3

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-nez p3, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v0, Lk7b;

    invoke-direct {v0, p0}, Lk7b;-><init>(Z)V

    invoke-virtual {p2, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    move-object v2, v0

    check-cast v2, Lk7b;

    instance-of p0, v6, Lmx70;

    const/4 p3, 0x0

    if-eqz p0, :cond_2

    move-object p0, v6

    check-cast p0, Lmx70;

    iget-wide v7, p0, Lmx70;->a:J

    const-wide/16 v9, 0x10

    cmp-long p0, v7, v9

    if-nez p0, :cond_2

    move p0, p3

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    :goto_0
    sget-object v0, Lxt8;->u:Lx7h;

    invoke-virtual {p2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt1g0;

    check-cast v0, Lmwq;

    invoke-virtual {v0}, Lmwq;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ln3r;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v7, v4, Lmnb0;->b:J

    invoke-static {v7, v8}, Lfqb0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p0, :cond_7

    const p0, -0x2a2b68da

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    iget-object p0, v4, Lmnb0;->a:Les1;

    iget-wide v7, v4, Lmnb0;->b:J

    new-instance v0, Lfqb0;

    invoke-direct {v0, v7, v8}, Lfqb0;-><init>(J)V

    invoke-virtual {p2, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    if-ne v8, v1, :cond_4

    :cond_3
    new-instance v8, Lpga0;

    const/4 v7, 0x0

    const/16 v9, 0xd

    invoke-direct {v8, v2, v7, v9}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p2, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v0, v8, p2}, Lc6g0;->r(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llr8;)V

    invoke-virtual {p2, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_5

    if-ne v0, v1, :cond_6

    :cond_5
    new-instance v1, Lb30;

    const/16 v7, 0x16

    invoke-direct/range {v1 .. v7}, Lb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Lill;->p0(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p0

    invoke-virtual {p2, p3}, Lill;->q(Z)V

    goto :goto_1

    :cond_7
    const p0, -0x2a0caad9

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-virtual {p2, p3}, Lill;->q(Z)V

    sget-object p0, Lnav;->a:Lnav;

    :goto_1
    invoke-virtual {p2, p3}, Lill;->q(Z)V

    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lxsq;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lyuq;

    iget-object v0, p0, Lxsq;->c:Ljava/lang/Object;

    check-cast v0, Lbkc0;

    iget-object v2, p0, Lxsq;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lxsq;->e:Ljava/lang/Object;

    check-cast p0, Lsuq;

    move-object v3, p1

    check-cast v3, La05;

    move-object/from16 v3, p2

    check-cast v3, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x11

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x10

    if-eq v5, v8, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v6

    check-cast v3, Lill;

    invoke-virtual {v3, v4, v5}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v1}, Lyuq;->c()I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lnav;->a:Lnav;

    if-nez v4, :cond_2

    iget-object v4, v0, Lbkc0;->b:Lqjc0;

    if-nez v4, :cond_1

    iget-object v0, v0, Lbkc0;->c:Lg860;

    if-eqz v0, :cond_2

    :cond_1
    const p0, 0x335b20a9

    invoke-virtual {v3, p0}, Lill;->f0(I)V

    invoke-static {v6, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p0, v3, v0}, Lppa0;->k(Lqav;Llr8;I)V

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Lyuq;->c()I

    move-result v0

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v0, :cond_5

    const p0, 0x335ec0b9

    invoke-virtual {v3, p0}, Lill;->f0(I)V

    invoke-virtual {v3, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_3

    if-ne v0, v4, :cond_4

    :cond_3
    new-instance v0, Lq2b0;

    invoke-direct {v0, v2, v8}, Lq2b0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object p0

    const/16 v1, 0x30

    invoke-static {v1, v3, p0, v0}, Lppa0;->j(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    goto :goto_1

    :cond_5
    const v0, 0x33632cb5

    invoke-virtual {v3, v0}, Lill;->f0(I)V

    invoke-virtual {v3, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_6

    if-ne v8, v4, :cond_7

    :cond_6
    new-instance v8, Lro40;

    const/16 v0, 0x1a

    invoke-direct {v8, v2, v0}, Lro40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    const/16 v6, 0xc08

    move-object v2, p0

    move-object v5, v3

    move-object v3, v8

    invoke-static/range {v1 .. v6}, Lppa0;->l(Lyuq;Lsuq;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    invoke-virtual {v5, v7}, Lill;->q(Z)V

    goto :goto_1

    :cond_8
    move-object v5, v3

    invoke-virtual {v5}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lxsq;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lxsq;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lxsq;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lxsq;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Lzb8;

    move-object/from16 v4, p2

    check-cast v4, Llr8;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x11

    const/16 v7, 0x10

    const/4 v8, 0x1

    if-eq v6, v7, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v5, v8

    check-cast v4, Lill;

    invoke-virtual {v4, v5, v6}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x7f1406a3

    invoke-static {v4, v5}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lj9b0;->c:Lx7h;

    invoke-virtual {v4, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li9b0;

    iget-object v6, v6, Li9b0;->c:Ltsn;

    iget-object v6, v6, Ltsn;->c:Lzqb0;

    sget-object v8, Leua0;->a:Lx7h;

    invoke-virtual {v4, v8}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldua0;

    invoke-virtual {v9}, Ldua0;->f()Lehq;

    move-result-object v9

    invoke-virtual {v9}, Lehq;->f()J

    move-result-wide v9

    sget-object v11, Lnav;->a:Lnav;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, 0x41800000    # 16.0f

    invoke-static {v15, v14, v13}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v13

    new-instance v14, Ldjb0;

    const/4 v12, 0x3

    invoke-direct {v14, v12}, Ldjb0;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x1fbf8

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object v8, v13

    const-wide/16 v12, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    move/from16 v22, v18

    const-wide/16 v17, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v24, v21

    move/from16 v25, v22

    const-wide/16 v21, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v33, v30

    const/16 v30, 0x30

    move-object/from16 v28, v29

    move-object/from16 v29, v4

    move-object/from16 v4, v28

    move-object/from16 v28, v6

    move-object/from16 v34, v33

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v7, v29

    const v8, 0x7f1406a2

    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v7}, Lngz;->E(I[Ljava/lang/Object;Llr8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li9b0;

    iget-object v1, v1, Li9b0;->e:Lp0e;

    iget-object v1, v1, Lp0e;->e:Ljava/lang/Object;

    move-object/from16 v28, v1

    check-cast v28, Lzqb0;

    invoke-virtual {v7, v4}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->f()Lehq;

    move-result-object v1

    invoke-virtual {v1}, Lehq;->f()J

    move-result-wide v9

    move-object/from16 v12, v34

    invoke-static {v12, v6}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2, v2, v1}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v8

    const v32, 0x1fff8

    const-wide/16 v12, 0x0

    const/16 v20, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v29, v4

    invoke-virtual/range {v29 .. v29}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lxsq;->a:I

    const/16 v3, 0x9

    const/4 v4, 0x0

    sget-object v5, Lkr8;->a:Le0i;

    sget-object v6, Ljnq;->T:Lvcp;

    sget-object v8, Lnav;->a:Lnav;

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v10, 0x10

    const/16 v11, 0x12

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v12, v0, Lxsq;->d:Ljava/lang/Object;

    iget-object v7, v0, Lxsq;->c:Ljava/lang/Object;

    iget-object v13, v0, Lxsq;->b:Ljava/lang/Object;

    iget-object v2, v0, Lxsq;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v24, v2

    check-cast v24, Ld7w;

    move-object/from16 v21, v13

    check-cast v21, Lkhf0;

    move-object/from16 v23, v7

    check-cast v23, Lybk;

    move-object/from16 v25, v12

    check-cast v25, Lxe80;

    move-object/from16 v0, p1

    check-cast v0, Lg070;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lill;

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v2, v12

    :cond_1
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v11, :cond_2

    move v14, v15

    :cond_2
    and-int/2addr v2, v15

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v2, v14}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v24 .. v24}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljhf0;

    iget-boolean v1, v1, Ljhf0;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v6, Ldx7;

    invoke-direct {v6, v3}, Ldx7;-><init>(I)V

    new-instance v20, Lata;

    const/16 v26, 0x5

    move-object/from16 v22, v0

    invoke-direct/range {v20 .. v26}, Lata;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    const v1, -0x53ebaf4b

    invoke-static {v1, v11, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v10

    const v12, 0x186000

    const/16 v13, 0x2a

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-string v8, "ribbon_screen_transition"

    const/4 v9, 0x0

    invoke-static/range {v4 .. v13}, Lpli;->G(Ljava/lang/Object;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lxsq;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lxsq;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lxsq;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lxsq;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lxsq;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lxsq;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lxsq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v13, Lscy;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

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

    if-eq v3, v10, :cond_4

    move v3, v15

    goto :goto_2

    :cond_4
    move v3, v14

    :goto_2
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x180

    invoke-static {v13, v7, v12, v0, v1}, Lwfb;->r(Lscy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-static {v0, v14}, Lwfb;->B(Llr8;I)V

    invoke-static {v13, v2, v0, v14}, Lwfb;->v(Lscy;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v13, Lnax;

    move-object/from16 v20, v7

    check-cast v20, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v12

    check-cast v21, Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v2

    check-cast v22, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lisy;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_7

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v12, 0x4

    goto :goto_4

    :cond_6
    const/4 v12, 0x2

    :goto_4
    or-int/2addr v2, v12

    :cond_7
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_8

    move v3, v15

    goto :goto_5

    :cond_8
    move v3, v14

    :goto_5
    and-int/2addr v2, v15

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Lisy;->d()F

    move-result v9

    invoke-interface {v0}, Lisy;->a()F

    move-result v11

    const/4 v12, 0x5

    sget-object v7, Lnav;->a:Lnav;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    sget-object v2, Lcu9;->a:Lfe4;

    invoke-static {v2, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    iget-wide v3, v1, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v5, v1, Lill;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lill;->s0()V

    :goto_6
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v1, v2, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v1, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v1, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v13, Lnax;->c:Z

    if-eqz v0, :cond_a

    const v0, -0x5a8ae121

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v1, v14}, Lmcb;->A(Llr8;I)V

    invoke-virtual {v1, v14}, Lill;->q(Z)V

    goto :goto_7

    :cond_a
    iget-boolean v0, v13, Lnax;->b:Z

    if-eqz v0, :cond_b

    const v0, -0x5a8ada43

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v1, v14}, Lmcb;->i(Llr8;I)V

    invoke-virtual {v1, v14}, Lill;->q(Z)V

    goto :goto_7

    :cond_b
    const v0, -0x5a8ad464

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    iget-object v0, v13, Lnax;->a:Ljava/util/List;

    if-nez v0, :cond_c

    sget-object v0, Llqh;->a:Llqh;

    :cond_c
    move-object/from16 v19, v0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v19 .. v24}, Lmcb;->K(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {v1, v14}, Lill;->q(Z)V

    :goto_7
    invoke-virtual {v1, v15}, Lill;->q(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Lill;->Z()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v13, Ligt;

    check-cast v7, Lxe80;

    move-object v4, v12

    check-cast v4, Lv5y;

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_f

    move-object v3, v0

    check-cast v3, Lill;

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v12, 0x4

    goto :goto_9

    :cond_e
    const/4 v12, 0x2

    :goto_9
    or-int/2addr v2, v12

    :cond_f
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_10

    move v14, v15

    :cond_10
    and-int/lit8 v3, v2, 0x1

    move-object v6, v0

    check-cast v6, Lill;

    invoke-virtual {v6, v3, v14}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lo74;

    and-int/lit8 v7, v2, 0xe

    move-object v2, v13

    invoke-static/range {v1 .. v7}, Ljhb;->k(Lu750;Ligt;Lo74;Lv5y;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_a

    :cond_11
    invoke-virtual {v6}, Lill;->Z()V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v13, Lgtm;

    move-object/from16 v27, v7

    check-cast v27, Lnwm;

    move-object v4, v12

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v6, v2

    check-cast v6, Lcwm;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_13

    move-object v5, v2

    check-cast v5, Lill;

    invoke-virtual {v5, v0, v1}, Lill;->e(J)Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v12, 0x4

    goto :goto_b

    :cond_12
    const/4 v12, 0x2

    :goto_b
    or-int/2addr v3, v12

    :cond_13
    and-int/lit8 v5, v3, 0x13

    if-eq v5, v11, :cond_14

    move v5, v15

    goto :goto_c

    :cond_14
    move v5, v14

    :goto_c
    and-int/2addr v3, v15

    move-object v7, v2

    check-cast v7, Lill;

    invoke-virtual {v7, v3, v5}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v19, Lowm;

    iget-object v2, v13, Lgtm;->d:Lypm;

    iget v3, v13, Lgtm;->e:I

    iget-object v5, v13, Lgtm;->h:Ljava/lang/Integer;

    iget-boolean v8, v13, Lgtm;->i:Z

    iget-wide v9, v13, Lgtm;->f:J

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-lez v9, :cond_15

    move/from16 v26, v15

    :goto_d
    move-wide/from16 v22, v0

    move-object/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v24, v5

    move/from16 v25, v8

    goto :goto_e

    :cond_15
    move/from16 v26, v14

    goto :goto_d

    :goto_e
    invoke-direct/range {v19 .. v27}, Lowm;-><init>(Lypm;IJLjava/lang/Integer;ZZLnwm;)V

    const/4 v8, 0x0

    sget-object v5, Lnav;->a:Lnav;

    move-object/from16 v3, v19

    invoke-static/range {v3 .. v8}, Lwfb;->h(Lowm;Lkotlin/jvm/functions/Function0;Lqav;Lcwm;Llr8;I)V

    goto :goto_f

    :cond_16
    invoke-virtual {v7}, Lill;->Z()V

    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v21, v13

    check-cast v21, Landroidx/fragment/app/y;

    check-cast v7, Lxda;

    move-object/from16 v23, v12

    check-cast v23, Lbi7;

    check-cast v2, Lorl;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v10, v3, 0x6

    if-nez v10, :cond_18

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    const/4 v12, 0x4

    goto :goto_10

    :cond_17
    const/4 v12, 0x2

    :goto_10
    or-int/2addr v3, v12

    :cond_18
    and-int/lit8 v10, v3, 0x13

    if-eq v10, v11, :cond_19

    move v10, v15

    goto :goto_11

    :cond_19
    move v10, v14

    :goto_11
    and-int/2addr v3, v15

    check-cast v1, Lill;

    invoke-virtual {v1, v3, v10}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v8, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v0, v3, v9}, Lzb8;->a(Lzb8;Lqav;F)Lqav;

    move-result-object v0

    const/high16 v3, -0x3e800000    # -16.0f

    invoke-static {v0, v4, v3, v15}, Lm5n;->z(Lqav;FFI)Lqav;

    move-result-object v20

    iget-object v0, v7, Lxda;->c:Lgea;

    iget-object v3, v7, Lxda;->a:Ljava/util/List;

    iget-object v10, v7, Lxda;->b:Ljava/util/List;

    iget v11, v7, Lxda;->d:I

    sget-object v12, Leea;->a:Leea;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v11, v12

    if-gez v11, :cond_1a

    :goto_12
    move v11, v14

    :cond_1a
    move/from16 v24, v11

    goto :goto_13

    :cond_1b
    sget-object v12, Lfea;->a:Lfea;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v11, v12

    if-gez v11, :cond_1a

    goto :goto_12

    :goto_13
    iget v11, v7, Lxda;->e:I

    const/16 v27, 0x0

    move-object/from16 v22, v0

    move-object/from16 v26, v1

    move/from16 v25, v11

    invoke-static/range {v20 .. v27}, Lgyb;->f(Lqav;Landroidx/fragment/app/y;Lgea;Lbi7;IILlr8;I)V

    invoke-static {v8, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v11, Lcu9;->e:Lfe4;

    invoke-static {v11, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v11

    iget-wide v12, v1, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v4, v1, Lill;->S:Z

    if-eqz v4, :cond_1c

    invoke-virtual {v1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1c
    invoke-virtual {v1}, Lill;->s0()V

    :goto_14
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v1, v11, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v1, v13, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v1, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v7, Lxda;->c:Lgea;

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1d

    if-ne v6, v5, :cond_1e

    :cond_1d
    new-instance v6, Lvhk;

    const/16 v4, 0xb

    invoke-direct {v6, v2, v4}, Lvhk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, Lg0q;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v1, v14}, Lgyb;->g(Lgea;Lkotlin/jvm/functions/Function1;Llr8;I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v15, v8, v0, v1}, Lhkj;->A(Lill;ZLnav;FLill;)V

    invoke-static {v8, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v0, v6, v7}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v24

    const v0, 0x7f14085e

    invoke-static {v1, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v30

    sget-object v25, Ltra0;->a:Ltra0;

    sget-object v28, Lsra0;->a:Lsra0;

    new-instance v0, Lfra0;

    const v4, 0x7f0801b6

    invoke-direct {v0, v4}, Lfra0;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_15

    :cond_1f
    move/from16 v31, v14

    goto :goto_16

    :cond_20
    :goto_15
    move/from16 v31, v15

    :goto_16
    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_21

    if-ne v4, v5, :cond_22

    :cond_21
    new-instance v4, Lnql;

    const/4 v7, 0x2

    invoke-direct {v4, v2, v7}, Lnql;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lg0q;

    move-object/from16 v35, v4

    check-cast v35, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x0

    const/16 v39, 0xea4

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x6036

    move-object/from16 v27, v0

    move-object/from16 v36, v1

    invoke-static/range {v24 .. v39}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    goto :goto_17

    :cond_23
    invoke-static {}, Ln5h;->c()V

    const/4 v7, 0x0

    goto :goto_18

    :cond_24
    invoke-virtual {v1}, Lill;->Z()V

    :goto_17
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v7

    :pswitch_c
    check-cast v13, Ly5w;

    check-cast v7, Lkaj;

    check-cast v2, Ld7w;

    move-object/from16 v21, v12

    check-cast v21, Lh2j;

    move-object/from16 v0, p1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_25

    new-instance v3, Lz31;

    const/4 v4, 0x6

    invoke-direct {v3, v13, v4}, Lz31;-><init>(Ly5w;I)V

    invoke-virtual {v0, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lo5n;->D(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->a:Lfe4;

    invoke-static {v3, v14}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v3

    iget-wide v10, v0, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v10

    invoke-static {v0, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lill;->j0()V

    iget-boolean v11, v0, Lill;->S:Z

    if-eqz v11, :cond_26

    invoke-virtual {v0, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    :cond_26
    invoke-virtual {v0}, Lill;->s0()V

    :goto_19
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v0, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v0, v10, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v0, v3, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v0, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v7, Lkaj;->m:Lj5j;

    iget-object v3, v7, Lkaj;->n:Ljava/lang/String;

    iget-boolean v4, v7, Lkaj;->o:Z

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    invoke-virtual {v0, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_27

    if-ne v10, v5, :cond_28

    :cond_27
    new-instance v10, Lc6a;

    const/16 v5, 0x1a

    invoke-direct {v10, v2, v5}, Lc6a;-><init>(Ld7w;I)V

    invoke-virtual {v0, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v20, v10

    check-cast v20, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcu9;->g:Lfe4;

    sget-object v5, Lb05;->a:Lb05;

    invoke-virtual {v5, v8, v2}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v2

    invoke-static {v2, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    sget-object v6, Lad3;->t:Lbgf0;

    invoke-static {v2, v6}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0xb

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x42800000    # 64.0f

    invoke-static/range {v9 .. v14}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v22

    const/16 v24, 0x0

    move-object/from16 v23, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v16 .. v24}, Lmgb;->g(Lj5j;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lh2j;Lqav;Llr8;I)V

    move-object/from16 v12, v21

    move-object/from16 v28, v23

    iget-object v0, v7, Lkaj;->p:Lf2j;

    iget-object v1, v12, Lh2j;->b:Ls8i;

    iget-object v2, v12, Lh2j;->d:Ls8i;

    iget-object v3, v12, Lh2j;->e:Ls8i;

    iget-object v4, v12, Lh2j;->g:Ls8i;

    sget-object v7, Lcu9;->i:Lfe4;

    invoke-virtual {v5, v8, v7}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v5

    invoke-static {v5, v6}, Lad3;->O(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v7

    const/high16 v11, 0x42600000    # 56.0f

    const/4 v12, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v27

    const/16 v29, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    invoke-static/range {v22 .. v29}, Lfgb;->g(Lf2j;Ls8i;Ls8i;Ls8i;Ls8i;Lqav;Llr8;I)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v15}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v13, Ld3x;

    check-cast v7, Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionExternalFragment;

    move-object/from16 v22, v12

    check-cast v22, Loqq;

    move-object/from16 v23, v2

    check-cast v23, Le9i;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v10, :cond_29

    move v14, v15

    :cond_29
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v14}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Lbi1;->a:Lx7h;

    invoke-virtual {v0, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v2, 0x258

    if-lt v1, v2, :cond_2a

    const/16 v21, 0x4

    :goto_1a
    const/4 v1, 0x0

    goto :goto_1b

    :cond_2a
    const/16 v21, 0x2

    goto :goto_1a

    :goto_1b
    invoke-static {v8, v13, v1}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v1

    invoke-static {v1, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v19

    iget-object v1, v7, Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionExternalFragment;->r0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lb9i;

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v26}, Lmcb;->q(Lqav;Lb9i;ILoqq;Le9i;Llr8;II)V

    goto :goto_1c

    :cond_2b
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lill;->Z()V

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v13, Lwma;

    move-object/from16 v19, v7

    check-cast v19, Lz9c0;

    move-object/from16 v20, v12

    check-cast v20, Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v2

    check-cast v21, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v10, :cond_2c

    move v2, v15

    goto :goto_1d

    :cond_2c
    move v2, v14

    :goto_1d
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    instance-of v1, v13, Ltma;

    if-eqz v1, :cond_2d

    move-object v7, v13

    check-cast v7, Ltma;

    goto :goto_1e

    :cond_2d
    const/4 v7, 0x0

    :goto_1e
    if-nez v7, :cond_2e

    const v1, 0x795b86a

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    goto :goto_1f

    :cond_2e
    const v1, 0x795b86b

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    move-object/from16 v18, v13

    check-cast v18, Ltma;

    const/16 v23, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v23}, Llwa;->o(Ltma;Lz9c0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    goto :goto_1f

    :cond_2f
    invoke-virtual {v0}, Lill;->Z()V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v13, Lnia;

    move-object/from16 v27, v7

    check-cast v27, Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v12

    check-cast v22, Lkotlin/jvm/functions/Function0;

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

    if-eq v3, v10, :cond_30

    move v3, v15

    goto :goto_20

    :cond_30
    move v3, v14

    :goto_20
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-boolean v1, v13, Lnia;->j1:Z

    sget-object v3, Lnav;->a:Lnav;

    if-eqz v1, :cond_31

    const v1, -0x775a8e9b

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const/4 v7, 0x0

    const/16 v8, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v3 .. v8}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const-string v3, "dismiss_content_pack_suggestion"

    invoke-static {v1, v3}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v16

    const v1, 0x7f141f15

    invoke-static {v0, v1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v22

    sget-object v18, Lrra0;->c:Lrra0;

    invoke-static {v2}, Lkvd0;->o(Lxe80;)Z

    move-result v1

    xor-int/lit8 v23, v1, 0x1

    const/16 v30, 0x0

    const/16 v31, 0xeba

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x186

    move-object/from16 v28, v0

    invoke-static/range {v16 .. v31}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    goto :goto_21

    :cond_31
    iget-boolean v1, v13, Lnia;->i1:Z

    if-eqz v1, :cond_32

    const v1, -0x7750c283

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    const-string v1, "delete_content_pack"

    invoke-static {v3, v1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v20

    invoke-static {v2}, Lkvd0;->o(Lxe80;)Z

    move-result v1

    xor-int/lit8 v24, v1, 0x1

    sget-object v23, Lm5n;->f:Lrm8;

    const v16, 0x180030

    const/16 v17, 0x38

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v24}, Lu8b;->s(IILlr8;Lw8o;Lqav;Lyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    goto :goto_21

    :cond_32
    const v1, -0x77481c50

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    goto :goto_21

    :cond_33
    invoke-virtual {v0}, Lill;->Z()V

    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v13, Lkotlin/jvm/functions/Function2;

    check-cast v7, Lfx9;

    move-object/from16 v24, v12

    check-cast v24, Lu9l;

    move-object/from16 v25, v2

    check-cast v25, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lbx9;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_35

    move-object v4, v1

    check-cast v4, Lill;

    invoke-virtual {v4, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    const/4 v12, 0x4

    goto :goto_22

    :cond_34
    const/4 v12, 0x2

    :goto_22
    or-int/2addr v2, v12

    :cond_35
    and-int/lit8 v4, v2, 0x13

    if-eq v4, v11, :cond_36

    goto :goto_23

    :cond_36
    move v15, v14

    :goto_23
    and-int/lit8 v4, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v15}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v13, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_37

    const-string v4, "Label must not be blank"

    invoke-static {v4}, Lmqo;->c(Ljava/lang/String;)V

    :cond_37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lh5n;->b:Lrm8;

    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    shl-int/2addr v2, v3

    and-int/lit16 v2, v2, 0x1c00

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v20, Lnav;->a:Lnav;

    move-object/from16 v23, v0

    move-object/from16 v26, v1

    invoke-virtual/range {v19 .. v27}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_38
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lill;->Z()V

    :goto_24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v13, Lyuq;

    move-object v3, v7

    check-cast v3, Lss9;

    move-object v4, v12

    check-cast v4, Lro50;

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lzb8;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v10, :cond_39

    move v14, v15

    :cond_39
    and-int/2addr v1, v15

    move-object v7, v0

    check-cast v7, Lill;

    invoke-virtual {v7, v1, v14}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v8, 0x40

    const/16 v9, 0x21

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v13

    invoke-static/range {v1 .. v9}, Li5n;->g(Lqav;Lyuq;Lss9;Lro50;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_25

    :cond_3a
    invoke-virtual {v7}, Lill;->Z()V

    :goto_25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v13, Lxe80;

    check-cast v7, Lxe80;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Leq1;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Optional;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmtx;

    if-nez v1, :cond_3b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_27

    :cond_3b
    invoke-static {v8, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v3

    const/high16 v4, 0x42000000    # 32.0f

    const/4 v5, 0x0

    const/4 v9, 0x2

    invoke-static {v3, v4, v5, v9}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v3

    sget-object v5, Lq42;->c:Ll42;

    sget-object v9, Lcu9;->m:Lde4;

    invoke-static {v5, v9, v0, v14}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v5

    move-object v9, v0

    check-cast v9, Lill;

    iget-wide v10, v9, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lill;->l()Lirz;

    move-result-object v9

    invoke-static {v0, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v0

    check-cast v11, Lill;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v13, v11, Lill;->S:Z

    if-eqz v13, :cond_3c

    invoke-virtual {v11, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    :cond_3c
    invoke-virtual {v11}, Lill;->s0()V

    :goto_26
    sget-object v6, Lkld;->h:Lfo8;

    invoke-static {v0, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkld;->g:Lfo8;

    invoke-static {v0, v9, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v0, v5, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Lvqa0;->t(Llr8;)V

    sget-object v5, Lkld;->e:Lfo8;

    invoke-static {v0, v3, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v1, Lmtx;->a:Ljava/lang/String;

    iget-object v5, v1, Lmtx;->c:Ljava/lang/String;

    iget-object v6, v1, Lmtx;->d:Ljava/lang/String;

    iget-object v1, v1, Lmtx;->e:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v21, 0x0

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    invoke-static/range {v21 .. v27}, Lr7b;->r(Lqav;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llr8;I)V

    invoke-static {v8, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v7, v12, v0, v14}, Lfxa0;->f(Lxe80;Lkotlin/jvm/functions/Function0;Llr8;I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v8, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v3

    invoke-static {v0, v3}, Lnyy;->o(Llr8;Lqav;)V

    invoke-static {v2, v0, v14}, Lfxa0;->p(Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-static {v8, v1}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    invoke-virtual {v11, v15}, Lill;->q(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v0

    :pswitch_13
    move-object v1, v13

    check-cast v1, Lko50;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lisy;

    move-object/from16 v3, p2

    check-cast v3, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_3e

    move-object v5, v3

    check-cast v5, Lill;

    invoke-virtual {v5, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    const/16 v16, 0x4

    goto :goto_28

    :cond_3d
    const/16 v16, 0x2

    :goto_28
    or-int v4, v4, v16

    :cond_3e
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v11, :cond_3f

    move v14, v15

    :cond_3f
    and-int/2addr v4, v15

    check-cast v3, Lill;

    invoke-virtual {v3, v4, v14}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-static {v8, v9}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    invoke-static {v4, v0}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v0

    new-instance v4, Lb31;

    invoke-direct {v4, v7, v12, v2, v15}, Lb31;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    const v2, -0x31335828

    invoke-static {v2, v3, v4}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const v9, 0x186000

    const/16 v10, 0x2c

    move-object v8, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "BlockListScreen"

    const/4 v6, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v10}, Lpli;->G(Ljava/lang/Object;Lqav;Lkotlin/jvm/functions/Function1;Lm61;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lrm8;Llr8;II)V

    goto :goto_29

    :cond_40
    move-object v8, v3

    invoke-virtual {v8}, Lill;->Z()V

    :goto_29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object v3, v13

    check-cast v3, Ljava/util/List;

    move-object v4, v7

    check-cast v4, Le95;

    move-object v6, v12

    check-cast v6, Ljava/lang/String;

    move-object/from16 v17, v2

    check-cast v17, Lzqb0;

    move-object/from16 v0, p1

    check-cast v0, Lqav;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lill;

    const v1, -0x180979ff

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-static {v0}, Ltpa0;->p(Llr8;)Lipb0;

    move-result-object v15

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_41

    new-instance v1, Les1;

    invoke-direct {v1, v6}, Les1;-><init>(Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v26, 0x7fc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v26}, Lipb0;->b(Lipb0;Les1;Lzqb0;IZIJLhmq;Lf9g;Lvjk;I)Lapb0;

    move-result-object v1

    move-object/from16 v7, v17

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_41
    move-object/from16 v7, v17

    :goto_2a
    move-object v2, v1

    check-cast v2, Lapb0;

    invoke-static {v8}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v10

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v8, 0x40200000    # 2.5f

    invoke-virtual {v0, v8}, Lill;->c(F)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v0, v9}, Lill;->c(F)Z

    move-result v8

    or-int/2addr v1, v8

    const v8, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v8}, Lill;->c(F)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v0, v14}, Lill;->g(Z)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v0, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v0, v15}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v0, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v0, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_42

    if-ne v8, v5, :cond_43

    :cond_42
    new-instance v1, Loh3;

    const/4 v8, 0x0

    move-object v5, v15

    invoke-direct/range {v1 .. v8}, Loh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lill;->p0(Ljava/lang/Object;)V

    move-object v8, v1

    :cond_43
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    return-object v1

    :pswitch_15
    check-cast v13, Lc91;

    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v12

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lu750;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v10, :cond_44

    move v2, v15

    goto :goto_2b

    :cond_44
    move v2, v14

    :goto_2b
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v2}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-boolean v1, v13, Lc91;->a:Z

    if-eqz v1, :cond_45

    const v1, -0x25e9d843

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    iget-object v1, v13, Lc91;->b:Lb91;

    iget-boolean v2, v13, Lc91;->c:Z

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v16 .. v23}, Lj5n;->a(Lb91;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lqav;Llr8;I)V

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    goto :goto_2c

    :cond_45
    const v1, -0x25e5053a

    invoke-virtual {v0, v1}, Lill;->f0(I)V

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    goto :goto_2c

    :cond_46
    invoke-virtual {v0}, Lill;->Z()V

    :goto_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    const/4 v3, 0x0

    check-cast v13, Lj51;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lc05;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v10, v4, 0x6

    if-nez v10, :cond_48

    move-object v10, v1

    check-cast v10, Lill;

    invoke-virtual {v10, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_47

    const/16 v16, 0x4

    goto :goto_2d

    :cond_47
    const/16 v16, 0x2

    :goto_2d
    or-int v4, v4, v16

    :cond_48
    and-int/lit8 v10, v4, 0x13

    if-eq v10, v11, :cond_49

    move v10, v15

    goto :goto_2e

    :cond_49
    move v10, v14

    :goto_2e
    and-int/2addr v4, v15

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v10}, Lill;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_56

    check-cast v0, Ld05;

    invoke-virtual {v0}, Ld05;->d()F

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    invoke-static {v8, v9}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v4, v8, v10, v11}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v4

    sget-object v8, Lcu9;->k:Lee4;

    sget-object v10, Lq42;->g:Lcm3;

    const/16 v11, 0x36

    invoke-static {v10, v8, v1, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v8

    iget-wide v10, v1, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v11

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v16, Lyq8;->x0:Lkld;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v3, v1, Lill;->S:Z

    if-eqz v3, :cond_4a

    invoke-virtual {v1, v6}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    :cond_4a
    invoke-virtual {v1}, Lill;->s0()V

    :goto_2f
    sget-object v3, Lkld;->h:Lfo8;

    invoke-static {v1, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v1, v11, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v1, v3, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v1, v4, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v13, Lj51;->c:Lh11;

    iget-boolean v4, v13, Lj51;->b:Z

    const v6, 0x7f1401ec

    if-nez v3, :cond_4b

    const v3, -0x351096e4    # -7845006.0f

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    invoke-virtual {v1, v14}, Lill;->q(Z)V

    const/16 v17, 0x0

    goto :goto_31

    :cond_4b
    const v8, -0x351096e3    # -7845006.5f

    invoke-virtual {v1, v8}, Lill;->f0(I)V

    iget-object v8, v3, Lh11;->a:Ljava/lang/String;

    if-nez v8, :cond_4c

    const v3, -0x4677c9b1

    invoke-static {v1, v3, v6, v1, v14}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_30

    :cond_4c
    const v8, -0x46765991

    invoke-virtual {v1, v8}, Lill;->f0(I)V

    invoke-virtual {v1, v14}, Lill;->q(Z)V

    iget-object v3, v3, Lh11;->b:Ljava/lang/String;

    :goto_30
    invoke-virtual {v1, v14}, Lill;->q(Z)V

    move-object/from16 v17, v3

    :goto_31
    if-nez v17, :cond_4d

    const v3, -0x22be5b5c

    invoke-static {v1, v3, v6, v1, v14}, Lot5;->l(Lill;IILill;Z)Ljava/lang/String;

    move-result-object v17

    :goto_32
    move-object/from16 v22, v17

    goto :goto_33

    :cond_4d
    const v3, -0x22be7ab9

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    invoke-virtual {v1, v14}, Lill;->q(Z)V

    goto :goto_32

    :goto_33
    if-eqz v4, :cond_4e

    const v3, 0x7f08040a

    goto :goto_34

    :cond_4e
    const v3, 0x7f0803fc

    :goto_34
    new-instance v6, Lipq;

    invoke-direct {v6, v9, v14}, Lipq;-><init>(FZ)V

    const/4 v10, 0x0

    invoke-static {v6, v10, v0, v15}, Lvd70;->u(Lqav;FFI)Lqav;

    move-result-object v23

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4f

    if-ne v6, v5, :cond_50

    :cond_4f
    new-instance v6, Llg0;

    invoke-direct {v6, v7, v15}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_50
    move-object/from16 v21, v6

    check-cast v21, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v32, 0x0

    const/16 v33, 0x3ce8

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6

    move-object/from16 v30, v1

    move-object/from16 v27, v7

    invoke-static/range {v21 .. v33}, Laqa0;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lqav;ZLjava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Laua0;Lbua0;Llr8;III)V

    iget-boolean v0, v13, Lj51;->e:Z

    if-eqz v0, :cond_55

    if-nez v4, :cond_55

    const v0, -0x35057c17    # -8208884.5f

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    iget-boolean v0, v13, Lj51;->g:Z

    sget-object v25, Lsra0;->c:Lsra0;

    sget-object v23, Lrra0;->c:Lrra0;

    if-eqz v0, :cond_51

    const v3, 0x7f1407de

    goto :goto_35

    :cond_51
    const v3, 0x7f141970

    :goto_35
    invoke-static {v1, v3}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v27

    if-nez v0, :cond_53

    iget-boolean v3, v13, Lj51;->f:Z

    if-eqz v3, :cond_52

    goto :goto_36

    :cond_52
    move/from16 v28, v14

    goto :goto_37

    :cond_53
    :goto_36
    move/from16 v28, v15

    :goto_37
    if-eqz v0, :cond_54

    move-object/from16 v32, v12

    goto :goto_38

    :cond_54
    move-object/from16 v32, v2

    :goto_38
    const/16 v35, 0x0

    const/16 v36, 0xeab

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x6180

    move-object/from16 v33, v1

    invoke-static/range {v21 .. v36}, Lqra0;->b(Lqav;Ltra0;Lrra0;Lspa0;Lsra0;Lu9l;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Llr8;III)V

    invoke-virtual {v1, v14}, Lill;->q(Z)V

    goto :goto_39

    :cond_55
    const v0, -0x34fa3cd8    # -8766248.0f

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v14}, Lill;->q(Z)V

    :goto_39
    invoke-virtual {v1, v15}, Lill;->q(Z)V

    goto :goto_3a

    :cond_56
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v13, Ljava/util/Set;

    check-cast v7, Llw6;

    move-object/from16 v19, v12

    check-cast v19, Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p1

    check-cast v0, Lwqq;

    move-object/from16 v0, p2

    check-cast v0, Llr8;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v10, :cond_57

    move v14, v15

    :cond_57
    and-int/2addr v1, v15

    check-cast v0, Lill;

    invoke-virtual {v0, v1, v14}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v1, v7, Llw6;->c:Lqca0;

    iget-object v1, v1, Lqca0;->a:Lrr0;

    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    iget-object v1, v7, Llw6;->a:Lyca0;

    iget-object v2, v7, Llw6;->c:Lqca0;

    const/16 v22, 0x0

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v22}, Lmvd0;->e(Lyca0;Lqca0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_3b

    :cond_58
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lill;->Z()V

    :goto_3b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object v8, v13

    check-cast v8, Ljtq;

    move-object v0, v7

    check-cast v0, Lqav;

    check-cast v12, Lysq;

    check-cast v2, Ld7w;

    move-object/from16 v1, p1

    check-cast v1, Lod50;

    move-object/from16 v3, p2

    check-cast v3, Llr8;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lill;

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v13, 0x8

    if-ne v4, v5, :cond_59

    new-instance v4, Lvsq;

    new-instance v6, Lnpm;

    invoke-direct {v6, v2, v13}, Lnpm;-><init>(Ld7w;I)V

    invoke-direct {v4, v1, v6}, Lvsq;-><init>(Lod50;Lnpm;)V

    invoke-virtual {v3, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_59
    move-object v9, v4

    check-cast v9, Lvsq;

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5a

    new-instance v1, Lhw90;

    new-instance v2, Lirb;

    invoke-direct {v2, v9}, Lirb;-><init>(Lvsq;)V

    invoke-direct {v1, v2}, Lhw90;-><init>(Lkw90;)V

    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5a
    move-object v10, v1

    check-cast v10, Lhw90;

    if-eqz v8, :cond_63

    const v1, 0x67eb8deb

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    const v1, 0x34e696b7

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    if-eqz v1, :cond_5c

    const-string v2, "robolectric"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    const v1, 0x503371a7

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5b

    new-instance v1, Lfs00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v1, Lfs00;

    invoke-virtual {v3, v14}, Lill;->q(Z)V

    :goto_3c
    move-object v11, v1

    goto :goto_3f

    :cond_5c
    const v1, 0x503633a1

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    sget-object v1, Lbi1;->f:Lx7h;

    invoke-virtual {v3, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5d

    if-ne v4, v5, :cond_60

    :cond_5d
    const v2, 0x7f0b0483

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Les00;

    if-eqz v6, :cond_5e

    move-object v7, v4

    check-cast v7, Les00;

    goto :goto_3d

    :cond_5e
    const/4 v7, 0x0

    :goto_3d
    if-nez v7, :cond_5f

    new-instance v4, Lkl1;

    invoke-direct {v4, v1}, Lkl1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_3e

    :cond_5f
    move-object v4, v7

    :goto_3e
    invoke-virtual {v3, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_60
    move-object v1, v4

    check-cast v1, Les00;

    invoke-virtual {v3, v14}, Lill;->q(Z)V

    goto :goto_3c

    :goto_3f
    invoke-virtual {v3, v14}, Lill;->q(Z)V

    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v9}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3, v10}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3, v11}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_61

    if-ne v4, v5, :cond_62

    :cond_61
    new-instance v6, Lcs0;

    const/16 v7, 0x14

    invoke-direct/range {v6 .. v11}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Lill;->p0(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_62
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v3}, Lc6g0;->o([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    invoke-virtual {v3, v14}, Lill;->q(Z)V

    goto :goto_40

    :cond_63
    const v1, 0x67f47fcd

    invoke-virtual {v3, v1}, Lill;->f0(I)V

    invoke-virtual {v3, v14}, Lill;->q(Z)V

    :goto_40
    sget v1, Lktq;->a:I

    if-eqz v8, :cond_65

    new-instance v1, Lazc0;

    invoke-direct {v1, v8}, Lazc0;-><init>(Ljtq;)V

    invoke-interface {v0, v1}, Lqav;->f(Lqav;)Lqav;

    move-result-object v1

    if-nez v1, :cond_64

    goto :goto_41

    :cond_64
    move-object v0, v1

    :cond_65
    :goto_41
    invoke-virtual {v3, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_66

    if-ne v2, v5, :cond_67

    :cond_66
    new-instance v2, Lz3m;

    const/16 v1, 0x16

    invoke-direct {v2, v1, v9, v12}, Lz3m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_67
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v0, v2, v3, v13}, Lx3h;->n(Lhw90;Lqav;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
