.class public final Lqic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lshc;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lshc;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqic;->a:Ljava/lang/String;

    iput-object p2, p0, Lqic;->b:Lshc;

    iput-boolean p3, p0, Lqic;->c:Z

    iput-boolean p4, p0, Lqic;->d:Z

    iput-boolean p5, p0, Lqic;->e:Z

    iput-boolean p6, p0, Lqic;->f:Z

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

    move-object v11, v1

    check-cast v11, Lill;

    invoke-virtual {v11, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget v1, Lhjc;->g:F

    sget v2, Lhjc;->e:F

    sget-object v3, Lnav;->a:Lnav;

    invoke-static {v1, v2, v3}, Lvd70;->k(FFLqav;)Lqav;

    move-result-object v1

    sget-object v2, Lcu9;->e:Lfe4;

    invoke-static {v2, v6}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    invoke-static {v11}, Lmvd0;->C(Llr8;)I

    move-result v4

    invoke-virtual {v11}, Lill;->l()Lirz;

    move-result-object v7

    invoke-static {v11, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v8, Lyq8;->x0:Lkld;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v8, v11, Lill;->S:Z

    if-eqz v8, :cond_1

    sget-object v8, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v8}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1
    sget-object v8, Lkld;->h:Lfo8;

    invoke-static {v11, v2, v8}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v11, v7, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->k:Lxq8;

    iget-boolean v7, v11, Lill;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v4, v11, v4, v2}, Lhkj;->u(ILill;ILxq8;)V

    :cond_3
    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v11, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_4

    new-instance v1, Lsxa;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lsxa;-><init>(I)V

    invoke-virtual {v11, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, Leb60;->a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v1

    iget-object v2, v0, Lqic;->b:Lshc;

    iget-wide v3, v2, Lshc;->o:J

    iget-boolean v7, v0, Lqic;->d:Z

    iget-boolean v8, v0, Lqic;->e:Z

    iget-boolean v9, v0, Lqic;->f:Z

    if-eqz v7, :cond_5

    if-eqz v9, :cond_5

    iget-wide v3, v2, Lshc;->p:J

    goto :goto_2

    :cond_5
    if-eqz v7, :cond_6

    if-nez v9, :cond_6

    iget-wide v3, v2, Lshc;->q:J

    goto :goto_2

    :cond_6
    if-eqz v8, :cond_7

    if-eqz v9, :cond_7

    iget-wide v3, v2, Lshc;->w:J

    goto :goto_2

    :cond_7
    if-eqz v8, :cond_8

    if-nez v9, :cond_8

    goto :goto_2

    :cond_8
    iget-boolean v7, v0, Lqic;->c:Z

    if-eqz v7, :cond_9

    if-eqz v9, :cond_9

    iget-wide v3, v2, Lshc;->t:J

    goto :goto_2

    :cond_9
    if-eqz v9, :cond_a

    iget-wide v3, v2, Lshc;->n:J

    :cond_a
    :goto_2
    if-eqz v8, :cond_b

    const v2, -0x39c9230c

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    new-instance v2, Lta8;

    invoke-direct {v2, v3, v4}, Lta8;-><init>(J)V

    invoke-static {v2, v11}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v2

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    goto :goto_3

    :cond_b
    const v2, -0x39c8238a

    invoke-virtual {v11, v2}, Lill;->f0(I)V

    sget-object v2, Lzlv;->c:Lzlv;

    invoke-static {v2, v11}, Lv1c;->R(Lzlv;Llr8;)Lj780;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v10, 0x0

    move-wide v7, v3

    invoke-static/range {v7 .. v13}, Lec70;->a(JLhr1;Ljava/lang/String;Llr8;II)Lxe80;

    move-result-object v2

    invoke-virtual {v11, v6}, Lill;->q(Z)V

    :goto_3
    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lta8;

    iget-wide v9, v2, Lta8;->a:J

    new-instance v2, Ldjb0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ldjb0;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x3fbf8

    iget-object v7, v0, Lqic;->a:Ljava/lang/String;

    move-object/from16 v29, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object v8, v1

    move-object/from16 v20, v2

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v11, v29

    invoke-virtual {v11, v5}, Lill;->q(Z)V

    goto :goto_4

    :cond_c
    invoke-virtual {v11}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
