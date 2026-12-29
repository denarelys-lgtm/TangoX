.class public final synthetic Lb41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrm8;

.field public final synthetic c:Lrm8;


# direct methods
.method public synthetic constructor <init>(Lrm8;Lrm8;I)V
    .locals 0

    iput p3, p0, Lb41;->a:I

    iput-object p1, p0, Lb41;->b:Lrm8;

    iput-object p2, p0, Lb41;->c:Lrm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrm8;Lrm8;II)V
    .locals 0

    .line 10
    iput p4, p0, Lb41;->a:I

    iput-object p1, p0, Lb41;->b:Lrm8;

    iput-object p2, p0, Lb41;->c:Lrm8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lb41;->a:I

    sget-object v1, Ljnq;->T:Lvcp;

    sget-object v2, Lq42;->c:Ll42;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lnav;->a:Lnav;

    const/4 v5, 0x2

    const/16 v6, 0x37

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, p0, Lb41;->c:Lrm8;

    iget-object p0, p0, Lb41;->b:Lrm8;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v6, p2, 0x3

    if-eq v6, v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/2addr p2, v7

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v5}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {v4, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p2

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v2, v3, p1, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v3, p1, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v5, p1, Lill;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->s0()V

    :goto_1
    sget-object v1, Lkld;->h:Lfo8;

    invoke-static {p1, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {p1, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {p1, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, p1, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v6, p2, 0x3

    if-eq v6, v5, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/2addr p2, v7

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v5}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {v4, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p2

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v2, v3, p1, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v3, p1, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v5, p1, Lill;->S:Z

    if-eqz v5, :cond_4

    invoke-virtual {p1, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lill;->s0()V

    :goto_4
    sget-object v1, Lkld;->h:Lfo8;

    invoke-static {p1, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {p1, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {p1, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, p1, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v7}, Lill;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v6, p2, 0x3

    if-eq v6, v5, :cond_6

    move v5, v7

    goto :goto_6

    :cond_6
    move v5, v8

    :goto_6
    and-int/2addr p2, v7

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v5}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {v4, v3}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p2

    sget-object v3, Lcu9;->m:Lde4;

    invoke-static {v2, v3, p1, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v2

    iget-wide v3, p1, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lill;->l()Lirz;

    move-result-object v4

    invoke-static {p1, p2}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p2

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lill;->j0()V

    iget-boolean v5, p1, Lill;->S:Z

    if-eqz v5, :cond_7

    invoke-virtual {p1, v1}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1}, Lill;->s0()V

    :goto_7
    sget-object v1, Lkld;->h:Lfo8;

    invoke-static {p1, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {p1, v4, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {p1, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {p1, p2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, p1, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, p1, v0}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v7}, Lill;->q(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {p1}, Lill;->Z()V

    :goto_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v9, p1, p2}, Lu0c;->p(Lrm8;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Liw90;

    check-cast p2, Lvb9;

    new-instance v0, Lrb1;

    const/16 v1, 0xe

    invoke-direct {v0, v9, v1}, Lrb1;-><init>(Lrm8;I)V

    new-instance v1, Lrm8;

    const v2, -0x76eb152b

    invoke-direct {v1, v0, v2, v7}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const-string v0, "probe"

    invoke-interface {p1, v0, v1}, Liw90;->C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4u;

    iget-wide v1, p2, Lvb9;->a:J

    invoke-static {v1, v2}, Lvb9;->i(J)I

    move-result v1

    const/16 v2, 0xd

    invoke-static {v8, v1, v8, v8, v2}, Lyb9;->b(IIIII)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lk4u;->G(J)Ll500;

    move-result-object v0

    iget v0, v0, Ll500;->b:I

    int-to-float v0, v0

    const v1, 0x4029999a    # 2.65f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    const-string v1, "list"

    invoke-interface {p1, v1, p0}, Liw90;->C(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4u;

    iget-wide v6, p2, Lvb9;->a:J

    invoke-static {v6, v7}, Lvb9;->h(J)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvb9;->b(IIIIIJ)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lk4u;->G(J)Ll500;

    move-result-object p0

    iget p2, p0, Ll500;->a:I

    iget v0, p0, Ll500;->b:I

    new-instance v1, Leh1;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Leh1;-><init>(Ll500;I)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p2, v0, p0, v1}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v9, p1, p2}, Lx3h;->l(Lrm8;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v9, p1, p2}, Lkhb;->j(Lrm8;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v9, p1, p2}, Lkhb;->g(Lrm8;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
