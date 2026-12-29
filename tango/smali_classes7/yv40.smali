.class public final synthetic Lyv40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lv9l;


# direct methods
.method public synthetic constructor <init>(FFLv9l;I)V
    .locals 0

    iput p4, p0, Lyv40;->a:I

    iput p1, p0, Lyv40;->b:F

    iput p2, p0, Lyv40;->c:F

    iput-object p3, p0, Lyv40;->d:Lv9l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lyv40;->a:I

    const/4 v2, 0x0

    iget-object v3, v0, Lyv40;->d:Lv9l;

    iget v4, v0, Lyv40;->c:F

    iget v0, v0, Lyv40;->b:F

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lrm8;

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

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
    move v6, v2

    :goto_0
    and-int/2addr v5, v8

    check-cast v1, Lill;

    invoke-virtual {v1, v5, v6}, Lill;->W(IZ)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v0}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v0

    invoke-static {v0, v4}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object v0

    sget-object v4, Lcu9;->a:Lfe4;

    invoke-static {v4, v2}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v5, v1, Lill;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v6

    invoke-static {v1, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v7, Lyq8;->x0:Lkld;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v7, v1, Lill;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v1, v4, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v1, v6, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v1, v4, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v1, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v3, v1, v8}, Lhkj;->t(ILrm8;Lill;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    check-cast v1, Lt4u;

    move-object/from16 v5, p2

    check-cast v5, Lk4u;

    move-object/from16 v6, p3

    check-cast v6, Lvb9;

    iget-wide v7, v6, Lvb9;->a:J

    invoke-static {v7, v8}, Lvb9;->h(J)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7fffffff

    if-eq v9, v11, :cond_3

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    int-to-float v2, v2

    mul-float/2addr v0, v2

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    mul-float/2addr v2, v4

    invoke-static {v2}, Lh3u;->b(F)I

    move-result v2

    iget-wide v14, v6, Lvb9;->a:J

    invoke-static {v14, v15}, Lvb9;->k(J)I

    move-result v4

    invoke-static {v7, v8}, Lvb9;->i(J)I

    move-result v6

    invoke-static {v0, v4, v6}, Ldx20;->d(III)I

    move-result v9

    invoke-static {v7, v8}, Lvb9;->k(J)I

    move-result v0

    invoke-static {v7, v8}, Lvb9;->i(J)I

    move-result v4

    invoke-static {v2, v0, v4}, Ldx20;->d(III)I

    move-result v10

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v11, 0x0

    invoke-static/range {v9 .. v15}, Lvb9;->b(IIIIIJ)J

    move-result-wide v6

    invoke-interface {v5, v6, v7}, Lk4u;->G(J)Ll500;

    move-result-object v0

    invoke-interface {v1}, Lf9g;->getDensity()F

    iget v2, v0, Ll500;->a:I

    invoke-interface {v1, v2}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v2

    new-instance v4, Lq0h;

    invoke-direct {v4, v2}, Lq0h;-><init>(F)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v0, Ll500;->a:I

    iget v3, v0, Ll500;->b:I

    new-instance v4, Leh1;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v5}, Leh1;-><init>(Ll500;I)V

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-interface {v1, v2, v3, v0, v4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
