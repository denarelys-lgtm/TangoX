.class public final Lw500;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic l:Lu9l;

.field public final synthetic m:Lu9l;

.field public final synthetic n:Lt170;

.field public final synthetic o:Z

.field public final synthetic p:J

.field public final synthetic q:Lyu60;


# direct methods
.method public constructor <init>(Lu9l;Lu9l;Lt170;ZJLyu60;)V
    .locals 0

    iput-object p1, p0, Lw500;->l:Lu9l;

    iput-object p2, p0, Lw500;->m:Lu9l;

    iput-object p3, p0, Lw500;->n:Lt170;

    iput-boolean p4, p0, Lw500;->o:Z

    iput-wide p5, p0, Lw500;->p:J

    iput-object p7, p0, Lw500;->q:Lyu60;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqav;

    move-object/from16 v2, p2

    check-cast v2, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v10, v2

    check-cast v10, Lill;

    const v2, -0x4865c6b8

    invoke-virtual {v10, v2}, Lill;->g0(I)V

    const v2, 0x2fee86f2

    invoke-virtual {v10, v2}, Lill;->g0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, Lkr8;->a:Le0i;

    if-ne v2, v13, :cond_0

    new-instance v2, Laj30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v22, v2

    check-cast v22, Laj30;

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    const v2, 0x2fee8729

    invoke-virtual {v10, v2}, Lill;->g0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_1

    new-instance v2, Laj30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v21, v2

    check-cast v21, Laj30;

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    const v2, 0x2fee8763

    invoke-virtual {v10, v2}, Lill;->g0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_2

    new-instance v2, Laj30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v16, v2

    check-cast v16, Laj30;

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    const v2, 0x2fee87d4

    invoke-virtual {v10, v2}, Lill;->g0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x0

    if-ne v2, v13, :cond_3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ld7w;

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    const v5, 0x2fee8837

    invoke-virtual {v10, v5}, Lill;->g0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    iget-boolean v14, v0, Lw500;->o:Z

    if-ne v5, v13, :cond_4

    new-instance v5, Lh7w;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v5, v6}, Lh7w;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lh7w;

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Lh7w;->n1(Ljava/lang/Boolean;)V

    const-string v6, "placeholder_crossfade"

    const/16 v7, 0x30

    invoke-static {v5, v6, v10, v7}, Leg10;->N(Lh7w;Ljava/lang/String;Llr8;I)Ljtc0;

    move-result-object v5

    sget-object v6, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v9, Lmvd0;->p:Lh5d0;

    iget-object v6, v5, Ljtc0;->a:Ln7;

    iget-object v15, v5, Ljtc0;->d:Ll1z;

    invoke-virtual {v6}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v7, -0x7c493a53

    invoke-virtual {v10, v7}, Lill;->g0(I)V

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v6, :cond_5

    move/from16 v6, v17

    goto :goto_0

    :cond_5
    move v6, v12

    :goto_0
    invoke-virtual {v10, v3}, Lill;->q(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v15}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v10, v7}, Lill;->g0(I)V

    if-eqz v8, :cond_6

    move/from16 v7, v17

    goto :goto_1

    :cond_6
    move v7, v12

    :goto_1
    invoke-virtual {v10, v3}, Lill;->q(Z)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5}, Ljtc0;->f()Lctc0;

    move-result-object v8

    iget-object v11, v0, Lw500;->l:Lu9l;

    invoke-interface {v11, v8, v10, v4}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lekj;

    const/high16 v11, 0x30000

    invoke-static/range {v5 .. v11}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v24

    iget-object v6, v5, Ljtc0;->a:Ln7;

    invoke-virtual {v6}, Ln7;->N0()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v7, 0x3b2ccfe7

    invoke-virtual {v10, v7}, Lill;->g0(I)V

    if-eqz v6, :cond_7

    move v6, v12

    goto :goto_2

    :cond_7
    move/from16 v6, v17

    :goto_2
    invoke-virtual {v10, v3}, Lill;->q(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v15}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v10, v7}, Lill;->g0(I)V

    if-eqz v8, :cond_8

    goto :goto_3

    :cond_8
    move/from16 v12, v17

    :goto_3
    invoke-virtual {v10, v3}, Lill;->q(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5}, Ljtc0;->f()Lctc0;

    move-result-object v8

    iget-object v12, v0, Lw500;->m:Lu9l;

    invoke-interface {v12, v8, v10, v4}, Lu9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lekj;

    invoke-static/range {v5 .. v11}, Leg10;->E(Ljtc0;Ljava/lang/Object;Ljava/lang/Object;Lekj;Lg5d0;Llr8;I)Letc0;

    move-result-object v23

    iget-object v4, v0, Lw500;->n:Lt170;

    iget-object v8, v4, Lt170;->b:Lono;

    const v5, 0x2fee8b4a

    invoke-virtual {v10, v5}, Lill;->g0(I)V

    if-eqz v8, :cond_a

    if-nez v14, :cond_9

    invoke-virtual/range {v24 .. v24}, Letc0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v6, 0x3c23d70a    # 0.01f

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_a

    :cond_9
    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v6, v10, v5}, Lq1c;->W(Ljava/lang/String;Llr8;I)Lsno;

    move-result-object v5

    const/16 v11, 0x11b8

    const/16 v12, 0x8

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lq1c;->E(Lsno;FFLono;Ljava/lang/String;Llr8;II)Lpno;

    move-result-object v5

    iget-object v5, v5, Lpno;->d:Ll1z;

    invoke-virtual {v5}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v2, v5}, Ld7w;->setValue(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v10, v3}, Lill;->q(Z)V

    const v5, 0x2fee8c9b

    invoke-virtual {v10, v5}, Lill;->g0(I)V

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_b

    invoke-static {}, Lnds;->j()Lnk1;

    move-result-object v5

    invoke-virtual {v10, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    move-object v15, v5

    check-cast v15, Lnk1;

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    const v5, 0x2fee8cb4

    invoke-virtual {v10, v5}, Lill;->g0(I)V

    iget-wide v5, v0, Lw500;->p:J

    invoke-virtual {v10, v5, v6}, Lill;->e(J)Z

    move-result v5

    iget-object v6, v0, Lw500;->q:Lyu60;

    invoke-virtual {v10, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    if-ne v6, v13, :cond_d

    :cond_c
    new-instance v14, Lv500;

    iget-object v5, v0, Lw500;->q:Lyu60;

    iget-wide v6, v0, Lw500;->p:J

    move-object/from16 v25, v2

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    move-wide/from16 v18, v6

    invoke-direct/range {v14 .. v25}, Lv500;-><init>(Lnk1;Laj30;Lyu60;JLt170;Laj30;Laj30;Letc0;Letc0;Ld7w;)V

    invoke-static {v1, v14}, Lus30;->v(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v6

    invoke-virtual {v10, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lqav;

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    invoke-virtual {v10, v3}, Lill;->q(Z)V

    return-object v6
.end method
