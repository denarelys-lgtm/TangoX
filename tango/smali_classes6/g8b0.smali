.class public final synthetic Lg8b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Lmnb0;

.field public final synthetic b:Lsso;

.field public final synthetic c:Lsso;

.field public final synthetic d:Z

.field public final synthetic e:Loso;

.field public final synthetic f:Loso;

.field public final synthetic g:Loso;

.field public final synthetic h:Loso;

.field public final synthetic i:Lsso;

.field public final synthetic j:Lx8a;

.field public final synthetic k:Ld7w;

.field public final synthetic l:F

.field public final synthetic m:Ltso;

.field public final synthetic n:Z

.field public final synthetic o:Lblf0;

.field public final synthetic p:Lz5w;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lhlb0;

.field public final synthetic s:F

.field public final synthetic t:Lqav;

.field public final synthetic u:Ld750;


# direct methods
.method public synthetic constructor <init>(Lmnb0;Lsso;Lsso;ZLoso;Loso;Loso;Loso;Lsso;Lx8a;Ld7w;FLtso;ZLblf0;Lz5w;Lkotlin/jvm/functions/Function0;Lhlb0;FLqav;Ld750;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8b0;->a:Lmnb0;

    iput-object p2, p0, Lg8b0;->b:Lsso;

    iput-object p3, p0, Lg8b0;->c:Lsso;

    iput-boolean p4, p0, Lg8b0;->d:Z

    iput-object p5, p0, Lg8b0;->e:Loso;

    iput-object p6, p0, Lg8b0;->f:Loso;

    iput-object p7, p0, Lg8b0;->g:Loso;

    iput-object p8, p0, Lg8b0;->h:Loso;

    iput-object p9, p0, Lg8b0;->i:Lsso;

    iput-object p10, p0, Lg8b0;->j:Lx8a;

    iput-object p11, p0, Lg8b0;->k:Ld7w;

    iput p12, p0, Lg8b0;->l:F

    iput-object p13, p0, Lg8b0;->m:Ltso;

    iput-boolean p14, p0, Lg8b0;->n:Z

    iput-object p15, p0, Lg8b0;->o:Lblf0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lg8b0;->p:Lz5w;

    move-object/from16 p1, p17

    iput-object p1, p0, Lg8b0;->q:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lg8b0;->r:Lhlb0;

    move/from16 p1, p19

    iput p1, p0, Lg8b0;->s:F

    move-object/from16 p1, p20

    iput-object p1, p0, Lg8b0;->t:Lqav;

    move-object/from16 p1, p21

    iput-object p1, p0, Lg8b0;->u:Ld750;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    move-object v3, v1

    check-cast v3, Lill;

    invoke-virtual {v3, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    and-int/lit8 v4, v2, 0x1

    check-cast v1, Lill;

    invoke-virtual {v1, v4, v3}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Ln5e;->b:Ln5e;

    iget-object v9, v0, Lg8b0;->a:Lmnb0;

    iget-object v4, v9, Lmnb0;->a:Les1;

    iget-object v4, v4, Les1;->b:Ljava/lang/String;

    sget-object v8, Lnav;->a:Lnav;

    const-string v10, "TangoTextField_container"

    invoke-static {v8, v10}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v15

    sget-object v8, Lapg;->g:Lapg;

    iget-object v10, v0, Lg8b0;->b:Lsso;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    const v8, -0x1f2e4e7d

    invoke-virtual {v1, v8}, Lill;->f0(I)V

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    move-object/from16 v16, v11

    goto :goto_3

    :cond_3
    sget-object v8, Lwo6;->h:Lwo6;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const v8, -0x1f2d3efe

    invoke-virtual {v1, v8}, Lill;->f0(I)V

    new-instance v8, Lpc90;

    iget-object v10, v0, Lg8b0;->t:Lqav;

    invoke-direct {v8, v10}, Lpc90;-><init>(Lqav;)V

    const v10, -0x68354794

    invoke-static {v10, v1, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    :goto_2
    move-object/from16 v16, v8

    goto :goto_3

    :cond_4
    instance-of v8, v10, Lrso;

    if-eqz v8, :cond_5

    const v8, -0x1f2a8ce1

    invoke-virtual {v1, v8}, Lill;->f0(I)V

    new-instance v8, Li8b0;

    invoke-direct {v8, v10, v7}, Li8b0;-><init>(Lsso;I)V

    const v10, 0x409d87cb

    invoke-static {v10, v1, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    instance-of v8, v10, Lqso;

    if-eqz v8, :cond_a

    const v8, 0x49517101

    invoke-virtual {v1, v8}, Lill;->f0(I)V

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    check-cast v10, Lqso;

    iget-object v8, v10, Lqso;->a:Lrm8;

    goto :goto_2

    :goto_3
    iget-object v8, v0, Lg8b0;->c:Lsso;

    iget-boolean v10, v0, Lg8b0;->d:Z

    invoke-static {v8, v10}, Lw8b0;->o(Lsso;Z)Lkotlin/jvm/functions/Function2;

    move-result-object v17

    const-string v8, "Leading Icon"

    iget-object v12, v0, Lg8b0;->e:Loso;

    invoke-static {v12, v8, v9}, Lw8b0;->s(Loso;Ljava/lang/String;Lmnb0;)Lrm8;

    move-result-object v18

    const-string v8, "Trailing Icon"

    iget-object v12, v0, Lg8b0;->f:Loso;

    invoke-static {v12, v8, v9}, Lw8b0;->s(Loso;Ljava/lang/String;Lmnb0;)Lrm8;

    move-result-object v19

    const-string v8, "Prefix"

    iget-object v12, v0, Lg8b0;->g:Loso;

    invoke-static {v12, v8, v9}, Lw8b0;->s(Loso;Ljava/lang/String;Lmnb0;)Lrm8;

    move-result-object v20

    const-string v8, "Suffix"

    iget-object v12, v0, Lg8b0;->h:Loso;

    invoke-static {v12, v8, v9}, Lw8b0;->s(Loso;Ljava/lang/String;Lmnb0;)Lrm8;

    move-result-object v21

    iget-object v8, v0, Lg8b0;->i:Lsso;

    invoke-static {v8}, Lw8b0;->p(Lsso;)Lkotlin/jvm/functions/Function2;

    move-result-object v22

    sget-object v8, Le0i;->d:Le0i;

    move v12, v10

    iget-object v10, v0, Lg8b0;->j:Lx8a;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v13, v0, Lg8b0;->k:Ld7w;

    move v14, v12

    iget-boolean v12, v0, Lg8b0;->n:Z

    move/from16 v23, v14

    iget-object v14, v0, Lg8b0;->p:Lz5w;

    move-object/from16 v24, v11

    iget-object v11, v0, Lg8b0;->r:Lhlb0;

    if-eqz v8, :cond_6

    const v8, -0x1f187e9d

    invoke-virtual {v1, v8}, Lill;->f0(I)V

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    move-object/from16 v27, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move/from16 v30, v23

    move-object/from16 v11, v24

    move/from16 v24, v12

    goto :goto_4

    :cond_6
    instance-of v8, v10, Lw8a;

    if-eqz v8, :cond_9

    const v8, -0x1f1756e6

    invoke-virtual {v1, v8}, Lill;->f0(I)V

    new-instance v8, Ln75;

    move/from16 v30, v23

    invoke-direct/range {v8 .. v14}, Ln75;-><init>(Lmnb0;Lx8a;Lhlb0;ZLd7w;Lz5w;)V

    move-object/from16 v27, v11

    move/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    const v9, -0x2dcea85

    invoke-static {v9, v1, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v11

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    :goto_4
    invoke-interface/range {v25 .. v25}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object v8, v4

    new-instance v4, Lmsy;

    const/high16 v10, 0x41400000    # 12.0f

    iget v12, v0, Lg8b0;->l:F

    invoke-direct {v4, v10, v12, v10, v12}, Lmsy;-><init>(FFFF)V

    move v10, v2

    iget-object v2, v0, Lg8b0;->m:Ltso;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    iget-object v13, v0, Lg8b0;->u:Ld750;

    if-eqz v12, :cond_8

    if-ne v12, v6, :cond_7

    const v6, -0x1efdf540

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    new-instance v23, Lk8b0;

    const/16 v29, 0x1

    move-object/from16 v28, v13

    invoke-direct/range {v23 .. v29}, Lk8b0;-><init>(ZLd7w;Lz5w;Lhlb0;Ld750;I)V

    move-object/from16 v6, v23

    const v12, 0x53ef7372

    invoke-static {v12, v1, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_5

    :cond_7
    const v0, 0x49525cb2

    invoke-static {v0, v1, v7}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v28, v13

    const v6, -0x1f0621df

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    new-instance v23, Lk8b0;

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v29}, Lk8b0;-><init>(ZLd7w;Lz5w;Lhlb0;Ld750;I)V

    move-object/from16 v6, v23

    const v12, 0x5c3f8ebb

    invoke-static {v12, v1, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    :goto_5
    shl-int/lit8 v7, v10, 0xc

    const v10, 0xe000

    and-int/2addr v7, v10

    or-int/lit16 v7, v7, 0x180

    move/from16 v12, v24

    move/from16 v24, v7

    iget-object v7, v0, Lg8b0;->o:Lblf0;

    iget-object v10, v0, Lg8b0;->q:Lkotlin/jvm/functions/Function0;

    iget v0, v0, Lg8b0;->s:F

    move-object/from16 v13, v22

    move/from16 v22, v0

    move-object v0, v3

    move-object v3, v15

    move-object/from16 v15, v21

    move-object/from16 v21, v6

    move v6, v12

    move-object/from16 v12, v18

    move-object/from16 v18, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v13

    move-object/from16 v23, v1

    move-object v1, v8

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v8, v26

    move-object/from16 v19, v27

    move/from16 v20, v30

    invoke-virtual/range {v0 .. v24}, Ln5e;->c(Ljava/lang/String;Ltso;Lqav;Lmsy;Lkotlin/jvm/functions/Function2;ZLblf0;Lz5w;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lhlb0;ZLrm8;FLlr8;I)V

    goto :goto_6

    :cond_9
    const v0, 0x4951b4fe    # 858959.9f

    invoke-static {v0, v1, v7}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x4950d3ca    # 855356.6f

    invoke-static {v0, v1, v7}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v1}, Lill;->Z()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
