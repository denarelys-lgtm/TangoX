.class public final synthetic Lwv40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lgv40;

.field public final synthetic b:Ld750;

.field public final synthetic c:Lc28;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lgv40;Ld750;Lc28;IZZLd7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv40;->a:Lgv40;

    iput-object p2, p0, Lwv40;->b:Ld750;

    iput-object p3, p0, Lwv40;->c:Lc28;

    iput p4, p0, Lwv40;->d:I

    iput-boolean p5, p0, Lwv40;->e:Z

    iput-boolean p6, p0, Lwv40;->f:Z

    iput-object p7, p0, Lwv40;->g:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc05;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v7

    move-object v12, v2

    check-cast v12, Lill;

    invoke-virtual {v12, v3, v4}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    check-cast v1, Ld05;

    invoke-virtual {v1}, Ld05;->c()F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lq0h;->a(FF)I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v1}, Ld05;->c()F

    move-result v2

    const/high16 v4, 0x40800000    # 4.0f

    add-float/2addr v2, v4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    new-instance v4, Lq0h;

    invoke-direct {v4, v2}, Lq0h;-><init>(F)V

    iget-object v2, v0, Lwv40;->g:Ld7w;

    invoke-interface {v2, v4}, Ld7w;->setValue(Ljava/lang/Object;)V

    iget-object v4, v0, Lwv40;->a:Lgv40;

    iget-object v5, v4, Lgv40;->b:Ljava/lang/String;

    iget-object v8, v4, Lgv40;->d:Ljava/util/List;

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ld05;->c()F

    move-result v5

    div-float/2addr v5, v9

    move v14, v5

    goto :goto_4

    :cond_5
    :goto_3
    move v14, v3

    :goto_4
    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Lkr8;->a:Le0i;

    if-ne v5, v10, :cond_6

    new-instance v5, Lq0h;

    invoke-direct {v5, v3}, Lq0h;-><init>(F)V

    invoke-static {v5}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v5

    invoke-virtual {v12, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ld7w;

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq0h;

    iget v11, v3, Lq0h;->a:F

    iget-object v11, v1, Ld05;->a:Lf9g;

    move/from16 p2, v7

    iget-wide v6, v1, Ld05;->b:J

    invoke-static {v6, v7}, Lvb9;->k(J)I

    move-result v6

    invoke-interface {v11, v6}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v6

    new-instance v7, Lq0h;

    invoke-direct {v7, v6}, Lq0h;-><init>(F)V

    invoke-virtual {v1}, Ld05;->d()F

    move-result v1

    new-instance v6, Lq0h;

    invoke-direct {v6, v1}, Lq0h;-><init>(F)V

    invoke-static {v3, v7, v6}, Ldx20;->i(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lq0h;

    iget v1, v1, Lq0h;->a:F

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_7

    const/high16 v3, -0x40000000    # -2.0f

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object/from16 p3, v2

    int-to-long v2, v3

    const/16 v9, 0x20

    shl-long/2addr v6, v9

    const-wide v15, 0xffffffffL

    and-long/2addr v2, v15

    or-long v20, v6, v2

    sget-wide v18, Lta8;->e:J

    new-instance v15, Llu60;

    const/16 v17, 0x24

    const/high16 v16, 0x40800000    # 4.0f

    invoke-direct/range {v15 .. v21}, Llu60;-><init>(FIJJ)V

    invoke-virtual {v12, v15}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v15

    goto :goto_5

    :cond_7
    move-object/from16 p3, v2

    :goto_5
    move-object v11, v3

    check-cast v11, Llu60;

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    invoke-virtual {v12, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    if-ne v3, v10, :cond_b

    :cond_8
    if-eqz v8, :cond_a

    check-cast v8, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Llwa;->h(I)J

    move-result-wide v6

    new-instance v8, Lta8;

    invoke-direct {v8, v6, v7}, Lta8;-><init>(J)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    :goto_7
    move-object v3, v2

    goto :goto_8

    :cond_a
    sget-object v2, Llqh;->a:Llqh;

    goto :goto_7

    :goto_8
    invoke-virtual {v12, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v9, v3

    check-cast v9, Ljava/util/List;

    const/16 v13, 0xc00

    move-object v2, v10

    iget-object v10, v0, Lwv40;->b:Ld750;

    move-object v8, v1

    invoke-static/range {v8 .. v13}, Lwaz;->p(Lqav;Ljava/util/List;Ld750;Llu60;Llr8;I)V

    iget-object v9, v4, Lgv40;->g:Luv40;

    iget-object v1, v4, Lgv40;->e:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_9

    :cond_c
    const/4 v6, 0x0

    goto :goto_a

    :cond_d
    :goto_9
    move/from16 v6, p2

    :goto_a
    xor-int/lit8 v1, v6, 0x1

    const/16 v14, 0x6000

    move-object v13, v12

    move-object v12, v11

    move v11, v1

    invoke-static/range {v8 .. v14}, Lwaz;->q(Lqav;Luv40;Ld750;ZLlu60;Llr8;I)V

    move-object v12, v13

    invoke-interface/range {p3 .. p3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0h;

    iget v15, v1, Lq0h;->a:F

    invoke-virtual {v12}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_e

    new-instance v1, Lbxm;

    const/16 v2, 0x1d

    invoke-direct {v1, v5, v2}, Lbxm;-><init>(Ld7w;I)V

    invoke-virtual {v12, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/high16 v18, 0x6000000

    const/4 v8, 0x0

    iget-object v11, v0, Lwv40;->c:Lc28;

    move-object v13, v12

    iget v12, v0, Lwv40;->d:I

    move-object/from16 v17, v13

    iget-boolean v13, v0, Lwv40;->e:Z

    iget-boolean v14, v0, Lwv40;->f:Z

    move-object v9, v4

    invoke-static/range {v8 .. v18}, Lwaz;->r(Lqav;Lgv40;Ld750;Lc28;IZZFLkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Lill;->Z()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
