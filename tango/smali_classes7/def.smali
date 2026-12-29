.class public final synthetic Ldef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lxe80;


# direct methods
.method public synthetic constructor <init>(FLyuq;Lsuq;Lw830;Ld7w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldef;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldef;->b:F

    iput-object p2, p0, Ldef;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldef;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldef;->e:Ljava/lang/Object;

    iput-object p5, p0, Ldef;->f:Lxe80;

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lcuo;Ld750;FLy5w;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Ldef;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldef;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldef;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldef;->e:Ljava/lang/Object;

    iput p4, p0, Ldef;->b:F

    iput-object p5, p0, Ldef;->f:Lxe80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Ldef;->a:I

    sget-object v2, Lkr8;->a:Le0i;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Ldef;->f:Lxe80;

    iget v6, v0, Ldef;->b:F

    iget-object v7, v0, Ldef;->e:Ljava/lang/Object;

    iget-object v8, v0, Ldef;->d:Ljava/lang/Object;

    iget-object v0, v0, Ldef;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lqav;

    check-cast v8, Lcuo;

    check-cast v7, Ld750;

    check-cast v5, Ly5w;

    move-object/from16 v1, p1

    check-cast v1, Le95;

    move-object/from16 v9, p2

    check-cast v9, Llr8;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x6

    const/4 v12, 0x4

    if-nez v11, :cond_1

    move-object v11, v9

    check-cast v11, Lill;

    invoke-virtual {v11, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    move v11, v12

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v10, v11

    :cond_1
    and-int/lit8 v11, v10, 0x13

    const/16 v13, 0x12

    if-eq v11, v13, :cond_2

    move v11, v3

    goto :goto_1

    :cond_2
    move v11, v4

    :goto_1
    and-int/lit8 v13, v10, 0x1

    check-cast v9, Lill;

    invoke-virtual {v9, v13, v11}, Lill;->W(IZ)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v13

    invoke-virtual {v8}, Lcuo;->d()F

    move-result v0

    const/high16 v8, 0x42900000    # 72.0f

    add-float v15, v0, v8

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v0

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    new-instance v8, Lz31;

    const/16 v11, 0xb

    invoke-direct {v8, v5, v11}, Lz31;-><init>(Ly5w;I)V

    invoke-virtual {v9, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, Lo5n;->D(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v14

    invoke-virtual {v9, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v5, v10, 0xe

    if-ne v5, v12, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v9, v6}, Lill;->c(F)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lzq70;

    invoke-direct {v3, v7, v1, v6}, Lzq70;-><init>(Ld750;Le95;F)V

    invoke-virtual {v9, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function1;

    const/high16 v24, 0xc00000

    const/16 v25, 0x17e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v9

    invoke-static/range {v14 .. v25}, Lj1c;->k(Lqav;Lsuq;Lisy;Lp42;Ll61;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;II)V

    goto :goto_3

    :cond_7
    move-object/from16 v23, v9

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lyuq;

    move-object v9, v8

    check-cast v9, Lsuq;

    check-cast v7, Lw830;

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v10, v8, 0x11

    const/16 v11, 0x10

    if-eq v10, v11, :cond_8

    move v10, v3

    goto :goto_4

    :cond_8
    move v10, v4

    :goto_4
    and-int/2addr v8, v3

    move-object v14, v1

    check-cast v14, Lill;

    invoke-virtual {v14, v8, v10}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v14}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v1

    iget-object v1, v1, La3g0;->f:Lun1;

    invoke-static {v1, v14}, Lkvd0;->z(Lv1g0;Llr8;)Lcuo;

    move-result-object v1

    invoke-virtual {v1}, Lcuo;->d()F

    move-result v1

    invoke-static {v14}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v8

    iget-object v8, v8, La3g0;->c:Lun1;

    sub-float/2addr v6, v1

    const/high16 v1, 0x42940000    # 74.0f

    sub-float/2addr v6, v1

    new-instance v1, Lm31;

    invoke-direct {v1, v6, v8}, Lm31;-><init>(FLun1;)V

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v1}, Le9b0;->o(Lqav;Lu9l;)Lqav;

    move-result-object v1

    sget-object v6, Lcu9;->a:Lfe4;

    invoke-static {v6, v4}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v4

    iget-wide v10, v14, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v14, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lill;->j0()V

    iget-boolean v10, v14, Lill;->S:Z

    if-eqz v10, :cond_9

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v14, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v14}, Lill;->s0()V

    :goto_5
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v14, v4, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkld;->g:Lfo8;

    invoke-static {v14, v8, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lkld;->k:Lxq8;

    invoke-static {v14, v4, v6}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14}, Lvqa0;->t(Llr8;)V

    sget-object v4, Lkld;->e:Lfo8;

    invoke-static {v14, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt830;

    iget-object v4, v1, Lt830;->a:Ljava/util/ArrayList;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt830;

    iget-object v6, v1, Lt830;->b:La930;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt830;

    iget-boolean v1, v1, Lt830;->c:Z

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt830;

    iget-boolean v8, v5, Lt830;->d:Z

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0x8

    if-nez v5, :cond_a

    if-ne v10, v2, :cond_b

    :cond_a
    new-instance v10, Lk3e;

    invoke-direct {v10, v7, v11}, Lk3e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lg0q;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v13, 0x9

    if-nez v5, :cond_c

    if-ne v12, v2, :cond_d

    :cond_c
    new-instance v12, Lk3e;

    invoke-direct {v12, v7, v13}, Lk3e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lg0q;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_e

    if-ne v15, v2, :cond_f

    :cond_e
    new-instance v15, Lqid;

    invoke-direct {v15, v7, v11}, Lqid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lg0q;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_10

    if-ne v11, v2, :cond_11

    :cond_10
    new-instance v11, Lqid;

    invoke-direct {v11, v7, v13}, Lqid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lg0q;

    move-object v13, v11

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v11, v12

    move-object v12, v15

    const/16 v15, 0x40

    move-object v5, v0

    move v7, v1

    invoke-static/range {v4 .. v15}, Lrdz;->e(Ljava/util/ArrayList;Lyuq;La930;ZZLsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    invoke-virtual {v14, v3}, Lill;->q(Z)V

    goto :goto_6

    :cond_12
    invoke-virtual {v14}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
