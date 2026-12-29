.class public final Lcxh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldac0;


# instance fields
.field public final a:Lsac0;

.field public final b:Leac0;

.field public final c:Lj780;

.field public final d:Lsxc;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Z

.field public final g:Laxh;


# direct methods
.method public constructor <init>(Lsac0;Leac0;Lj780;Lsxc;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxh;->a:Lsac0;

    iput-object p2, p0, Lcxh;->b:Leac0;

    iput-object p3, p0, Lcxh;->c:Lj780;

    iput-object p4, p0, Lcxh;->d:Lsxc;

    iput-object p5, p0, Lcxh;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lcxh;->f:Z

    new-instance p1, Laxh;

    invoke-direct {p1, p0}, Laxh;-><init>(Lcxh;)V

    iput-object p1, p0, Lcxh;->g:Laxh;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcxh;->f:Z

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lhr1;
    .locals 0

    iget-object p0, p0, Lcxh;->c:Lj780;

    return-object p0
.end method

.method public final d()Lsxc;
    .locals 0

    iget-object p0, p0, Lcxh;->d:Lsxc;

    return-object p0
.end method

.method public final e()Leac0;
    .locals 0

    iget-object p0, p0, Lcxh;->b:Leac0;

    return-object p0
.end method

.method public final f(Lsac0;Leac0;FLsxc;Lj780;Loy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    instance-of v4, v3, Lbxh;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lbxh;

    iget v5, v4, Lbxh;->B:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lbxh;->B:I

    goto :goto_0

    :cond_0
    new-instance v4, Lbxh;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v3}, Lbxh;-><init>(Lcxh;Loy9;)V

    :goto_0
    iget-object v3, v4, Lbxh;->z:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lbxh;->B:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v0, v4, Lbxh;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v0, v4, Lbxh;->y:F

    iget-object v1, v4, Lbxh;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v2, v4, Lbxh;->w:Lj780;

    iget-object v6, v4, Lbxh;->v:Leac0;

    iget-object v8, v4, Lbxh;->u:Lsac0;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v14, v2

    move v1, v0

    move-object v0, v8

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsac0;->a()F

    move-result v3

    const v6, 0x3c23d70a    # 0.01f

    cmpg-float v3, v3, v6

    if-ltz v3, :cond_e

    invoke-virtual {v0}, Lsac0;->a()F

    move-result v3

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v6

    if-nez v3, :cond_4

    goto/16 :goto_8

    :cond_4
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    if-eqz v2, :cond_5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpl-float v6, v12, v6

    if-lez v6, :cond_5

    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/16 v12, 0x1c

    invoke-static {v12, v10, v1}, Llhb;->c(IFF)Ljr1;

    move-result-object v12

    new-instance v13, Lxwh;

    invoke-direct {v13, v6, v0, v3, v7}, Lxwh;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lsac0;Lkotlin/jvm/internal/Ref$FloatRef;I)V

    iput-object v0, v4, Lbxh;->u:Lsac0;

    move-object/from16 v6, p2

    iput-object v6, v4, Lbxh;->v:Leac0;

    move-object/from16 v14, p5

    iput-object v14, v4, Lbxh;->w:Lj780;

    iput-object v3, v4, Lbxh;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v1, v4, Lbxh;->y:F

    iput v8, v4, Lbxh;->B:I

    invoke-static {v12, v2, v7, v13, v4}, Lxfa0;->d(Ljr1;Lsxc;ZLkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    goto/16 :goto_5

    :cond_5
    move-object/from16 v6, p2

    move-object/from16 v14, p5

    :cond_6
    :goto_1
    if-eqz v14, :cond_d

    iget-object v2, v0, Lsac0;->c:Lh1z;

    iget-object v8, v0, Lsac0;->c:Lh1z;

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v2

    cmpg-float v2, v2, v10

    if-gez v2, :cond_d

    invoke-virtual {v8}, Lh1z;->j()F

    move-result v2

    iget v12, v0, Lsac0;->a:F

    cmpl-float v2, v2, v12

    if-lez v2, :cond_d

    invoke-virtual {v8}, Lh1z;->j()F

    move-result v2

    iget-object v6, v6, Leac0;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_7

    move-object v12, v11

    goto :goto_3

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_8

    goto :goto_3

    :cond_8
    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    sub-float/2addr v13, v2

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v16

    sub-float v16, v16, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v10

    invoke-static {v13, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v16

    if-lez v16, :cond_9

    move v13, v10

    move-object v12, v15

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_c

    :goto_3
    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v8}, Lh1z;->j()F

    move-result v6

    invoke-static {v6}, Lx3h;->d(F)Ldo1;

    move-result-object v6

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Lywh;

    invoke-direct {v2, v0, v7}, Lywh;-><init>(Lsac0;I)V

    iput-object v11, v4, Lbxh;->u:Lsac0;

    iput-object v11, v4, Lbxh;->v:Leac0;

    iput-object v11, v4, Lbxh;->w:Lj780;

    iput-object v3, v4, Lbxh;->x:Lkotlin/jvm/internal/Ref$FloatRef;

    iput v1, v4, Lbxh;->y:F

    iput v9, v4, Lbxh;->B:I

    const/4 v0, 0x4

    move/from16 p5, v0

    move-object/from16 p3, v2

    move-object/from16 p4, v4

    move-object/from16 p0, v6

    move-object/from16 p1, v8

    move-object/from16 p2, v14

    invoke-static/range {p0 .. p5}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :goto_5
    return-object v5

    :cond_b
    move-object v0, v3

    :goto_6
    move-object v3, v0

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    goto :goto_2

    :cond_d
    :goto_7
    iget v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v1, 0x0

    invoke-static {v1, v0}, Laqa0;->f(FF)J

    move-result-wide v0

    new-instance v2, Lb4e0;

    invoke-direct {v2, v0, v1}, Lb4e0;-><init>(J)V

    return-object v2

    :cond_e
    :goto_8
    new-instance v0, Lb4e0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lb4e0;-><init>(J)V

    return-object v0
.end method

.method public final getState()Lsac0;
    .locals 0

    iget-object p0, p0, Lcxh;->a:Lsac0;

    return-object p0
.end method
