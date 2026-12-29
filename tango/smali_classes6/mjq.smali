.class public final synthetic Lmjq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmjq;->a:Z

    iput-boolean p2, p0, Lmjq;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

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

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/4 v3, 0x2

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-static {v1, v4, v7, v3}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    sget-object v3, Lcu9;->k:Lee4;

    sget-object v7, Lq42;->a:Lk42;

    const/16 v8, 0x30

    invoke-static {v7, v3, v14, v8}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v3

    iget-wide v7, v14, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v9, Lyq8;->x0:Lkld;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v9, v14, Lill;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v9}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lill;->s0()V

    :goto_1
    sget-object v9, Lkld;->h:Lfo8;

    invoke-static {v14, v3, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkld;->g:Lfo8;

    invoke-static {v14, v8, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v14, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v3, Lkld;->e:Lfo8;

    invoke-static {v14, v1, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, Lmjq;->a:Z

    if-eqz v1, :cond_3

    const v1, -0x71b4635c

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    iget-boolean v0, v0, Lmjq;->b:Z

    if-eqz v0, :cond_2

    const v0, 0x1d5d4f11

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    const v0, 0x7f0803e6

    invoke-static {v0, v14, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_2
    const v0, 0x1d5d5993

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    const v0, 0x7f0803e9

    invoke-static {v0, v14, v6}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v0

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    goto :goto_2

    :goto_3
    const/16 v15, 0x38

    const/16 v16, 0x7c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    goto :goto_4

    :cond_3
    const v0, -0x71b00ff5

    invoke-virtual {v14, v0}, Lill;->f0(I)V

    invoke-virtual {v14, v6}, Lill;->q(Z)V

    :goto_4
    const v0, 0x7f140e6d

    invoke-static {v14, v0}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v4, v2}, Lvqs;->q0(FFLqav;)Lqav;

    move-result-object v8

    sget-object v0, Lkb8;->a:Lx7h;

    invoke-virtual {v14, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb8;

    iget-wide v9, v0, Lhb8;->a:J

    sget-object v28, Ls6d0;->k:Lzqb0;

    const/16 v31, 0x0

    const v32, 0x1fff8

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v29, v14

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

    const/16 v30, 0x30

    invoke-static/range {v7 .. v32}, Luob0;->c(Ljava/lang/String;Lqav;JLa33;JLukk;Lykk;Lwjk;JLokb0;Ldjb0;JIZIILkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v14, v29

    invoke-virtual {v14, v5}, Lill;->q(Z)V

    goto :goto_5

    :cond_4
    invoke-virtual {v14}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
