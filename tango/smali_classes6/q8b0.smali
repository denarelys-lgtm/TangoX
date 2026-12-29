.class public final synthetic Lq8b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Ltso;

.field public final synthetic C:Lkotlin/jvm/functions/Function0;

.field public final synthetic D:Lhlb0;

.field public final synthetic E:Ld750;

.field public final synthetic a:Lqav;

.field public final synthetic b:F

.field public final synthetic c:Lybk;

.field public final synthetic d:Lz5w;

.field public final synthetic e:I

.field public final synthetic f:Lmnb0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lzqb0;

.field public final synthetic k:Lp8q;

.field public final synthetic l:Lm8q;

.field public final synthetic m:I

.field public final synthetic n:Lblf0;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Ld7w;

.field public final synthetic q:Lsso;

.field public final synthetic r:Lsso;

.field public final synthetic s:Z

.field public final synthetic t:Loso;

.field public final synthetic u:Loso;

.field public final synthetic v:Loso;

.field public final synthetic w:Loso;

.field public final synthetic x:Lsso;

.field public final synthetic y:Lx8a;

.field public final synthetic z:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lqav;FLybk;Lz5w;ILmnb0;Lkotlin/jvm/functions/Function1;ZZLzqb0;Lp8q;Lm8q;ILblf0;Lkotlin/jvm/functions/Function1;Ld7w;Lsso;Lsso;ZLoso;Loso;Loso;Loso;Lsso;Lx8a;Ld7w;FLtso;Lkotlin/jvm/functions/Function0;Lhlb0;Ld750;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8b0;->a:Lqav;

    iput p2, p0, Lq8b0;->b:F

    iput-object p3, p0, Lq8b0;->c:Lybk;

    iput-object p4, p0, Lq8b0;->d:Lz5w;

    iput p5, p0, Lq8b0;->e:I

    iput-object p6, p0, Lq8b0;->f:Lmnb0;

    iput-object p7, p0, Lq8b0;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lq8b0;->h:Z

    iput-boolean p9, p0, Lq8b0;->i:Z

    iput-object p10, p0, Lq8b0;->j:Lzqb0;

    iput-object p11, p0, Lq8b0;->k:Lp8q;

    iput-object p12, p0, Lq8b0;->l:Lm8q;

    iput p13, p0, Lq8b0;->m:I

    iput-object p14, p0, Lq8b0;->n:Lblf0;

    iput-object p15, p0, Lq8b0;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lq8b0;->p:Ld7w;

    move-object/from16 p1, p17

    iput-object p1, p0, Lq8b0;->q:Lsso;

    move-object/from16 p1, p18

    iput-object p1, p0, Lq8b0;->r:Lsso;

    move/from16 p1, p19

    iput-boolean p1, p0, Lq8b0;->s:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lq8b0;->t:Loso;

    move-object/from16 p1, p21

    iput-object p1, p0, Lq8b0;->u:Loso;

    move-object/from16 p1, p22

    iput-object p1, p0, Lq8b0;->v:Loso;

    move-object/from16 p1, p23

    iput-object p1, p0, Lq8b0;->w:Loso;

    move-object/from16 p1, p24

    iput-object p1, p0, Lq8b0;->x:Lsso;

    move-object/from16 p1, p25

    iput-object p1, p0, Lq8b0;->y:Lx8a;

    move-object/from16 p1, p26

    iput-object p1, p0, Lq8b0;->z:Ld7w;

    move/from16 p1, p27

    iput p1, p0, Lq8b0;->A:F

    move-object/from16 p1, p28

    iput-object p1, p0, Lq8b0;->B:Ltso;

    move-object/from16 p1, p29

    iput-object p1, p0, Lq8b0;->C:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p30

    iput-object p1, p0, Lq8b0;->D:Lhlb0;

    move-object/from16 p1, p31

    iput-object p1, p0, Lq8b0;->E:Ld750;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lq8b0;->a:Lqav;

    iget v3, v0, Lq8b0;->b:F

    const/4 v7, 0x0

    invoke-static {v2, v3, v7, v6}, Lvd70;->h(Lqav;FFI)Lqav;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v6

    iget-object v7, v0, Lq8b0;->c:Lybk;

    invoke-static {v6, v7}, Ldb5;->C(Lqav;Lybk;)Lqav;

    move-result-object v6

    const-string v8, "TangoTextField_field"

    invoke-static {v6, v8}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v9

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1

    sget-object v6, Lkr8;->a:Le0i;

    if-ne v8, v6, :cond_2

    :cond_1
    new-instance v8, Lawa0;

    const/4 v6, 0x4

    invoke-direct {v8, v7, v6}, Lawa0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0x1c

    iget-object v10, v0, Lq8b0;->d:Lz5w;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Liy7;->b(Lqav;Lz5w;Lnmo;ZLkz40;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v6

    move-object/from16 v20, v10

    new-instance v7, Lmx70;

    iget-object v8, v0, Lq8b0;->p:Ld7w;

    invoke-interface {v8}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lta8;

    iget-wide v8, v8, Lta8;->a:J

    invoke-direct {v7, v8, v9}, Lmx70;-><init>(J)V

    iget v8, v0, Lq8b0;->e:I

    if-ne v8, v5, :cond_3

    move v4, v5

    :cond_3
    move-object/from16 v21, v7

    new-instance v7, Lg8b0;

    move/from16 v16, v8

    iget-object v8, v0, Lq8b0;->f:Lmnb0;

    iget-object v9, v0, Lq8b0;->q:Lsso;

    iget-object v10, v0, Lq8b0;->r:Lsso;

    iget-boolean v11, v0, Lq8b0;->s:Z

    iget-object v12, v0, Lq8b0;->t:Loso;

    iget-object v13, v0, Lq8b0;->u:Loso;

    iget-object v14, v0, Lq8b0;->v:Loso;

    iget-object v15, v0, Lq8b0;->w:Loso;

    iget-object v5, v0, Lq8b0;->x:Lsso;

    move-object/from16 v27, v2

    iget-object v2, v0, Lq8b0;->y:Lx8a;

    move-object/from16 v17, v2

    iget-object v2, v0, Lq8b0;->z:Ld7w;

    move-object/from16 v18, v2

    iget v2, v0, Lq8b0;->A:F

    move/from16 v19, v2

    iget-object v2, v0, Lq8b0;->B:Ltso;

    move-object/from16 v22, v2

    iget-boolean v2, v0, Lq8b0;->h:Z

    move/from16 v23, v2

    iget-object v2, v0, Lq8b0;->n:Lblf0;

    move-object/from16 v24, v2

    iget-object v2, v0, Lq8b0;->C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v2

    iget-object v2, v0, Lq8b0;->D:Lhlb0;

    move-object/from16 v26, v2

    iget-object v2, v0, Lq8b0;->E:Ld750;

    move-object/from16 v28, v2

    move-object/from16 v2, v21

    move/from16 v21, v23

    move-object/from16 v23, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move/from16 v26, v3

    move/from16 v3, v16

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v28}, Lg8b0;-><init>(Lmnb0;Lsso;Lsso;ZLoso;Loso;Loso;Loso;Lsso;Lx8a;Ld7w;FLtso;ZLblf0;Lz5w;Lkotlin/jvm/functions/Function0;Lhlb0;FLqav;Ld750;)V

    move-object/from16 v18, v22

    move-object/from16 v20, v23

    const v5, -0x5d28f0a6

    invoke-static {v5, v1, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v22

    const/high16 v25, 0x30000

    const/16 v26, 0x0

    move-object v7, v8

    iget-object v8, v0, Lq8b0;->g:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v0, Lq8b0;->i:Z

    iget-object v12, v0, Lq8b0;->j:Lzqb0;

    iget-object v13, v0, Lq8b0;->k:Lp8q;

    iget-object v14, v0, Lq8b0;->l:Lm8q;

    iget v5, v0, Lq8b0;->m:I

    iget-object v0, v0, Lq8b0;->o:Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    move-object/from16 v19, v0

    move-object/from16 v23, v1

    move/from16 v16, v3

    move v15, v4

    move/from16 v17, v5

    move-object v9, v6

    move/from16 v10, v21

    move-object/from16 v21, v2

    invoke-static/range {v7 .. v26}, Lez3;->a(Lmnb0;Lkotlin/jvm/functions/Function1;Lqav;ZZLzqb0;Lp8q;Lm8q;ZIILblf0;Lkotlin/jvm/functions/Function1;Lz5w;Le95;Lu9l;Llr8;III)V

    goto :goto_1

    :cond_4
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
