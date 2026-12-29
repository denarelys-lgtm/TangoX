.class public abstract Loqm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILlr8;Lqav;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v4, p1

    check-cast v4, Lill;

    const p1, 0x492dc65b

    invoke-virtual {v4, p1}, Lill;->h0(I)Lill;

    invoke-virtual {v4, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    invoke-virtual {v4, p3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p1, v0

    invoke-virtual {v4, p4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p1, v0

    and-int/lit16 v0, p1, 0x93

    const/16 v2, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v0, v2, :cond_3

    move v0, v8

    goto :goto_3

    :cond_3
    move v0, v7

    :goto_3
    and-int/2addr p1, v8

    invoke-virtual {v4, p1, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcu9;->a:Lfe4;

    invoke-static {p1, v7}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p1

    iget-wide v2, v4, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v4}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v4, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lill;->j0()V

    iget-boolean v5, v4, Lill;->S:Z

    if-eqz v5, :cond_4

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v4, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lill;->s0()V

    :goto_4
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v4, p1, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkld;->g:Lfo8;

    invoke-static {v4, v2, p1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {v4, p1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object p1, Lkld;->e:Lfo8;

    invoke-static {v4, v3, p1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 p1, 0x3f800000    # 1.0f

    sget-object v9, Lnav;->a:Lnav;

    if-nez p3, :cond_5

    const v0, 0x364303f6

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    const v0, 0x364303f7

    invoke-virtual {v4, v0}, Lill;->f0(I)V

    invoke-static {v9, p1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v0

    const/4 v5, 0x6

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Lap8;->b(Lqav;Ljava/lang/String;ZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Llr8;II)V

    invoke-virtual {v4, v7}, Lill;->q(Z)V

    :goto_5
    invoke-static {v9, p1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object p1

    new-instance v0, Lzxs;

    invoke-direct {v0, p4}, Lzxs;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v4, v2}, Lj1c;->j(Lqav;Lzxs;Lst9;Llr8;I)V

    invoke-virtual {v4, v8}, Lill;->q(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Lill;->Z()V

    :goto_6
    invoke-virtual {v4}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lnqm;

    const/4 v5, 0x0

    move v4, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lnqm;-><init>(Lqav;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method
