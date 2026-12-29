.class public final synthetic Lmf10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ld7w;

.field public final synthetic c:Lcg10;

.field public final synthetic d:Lcr50;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lrm8;

.field public final synthetic g:Lj7a;

.field public final synthetic h:Lqav;

.field public final synthetic i:Ljava/io/File;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lrm8;

.field public final synthetic l:Lw9l;

.field public final synthetic m:F

.field public final synthetic n:Ly5w;

.field public final synthetic o:Ly5w;

.field public final synthetic p:Lxe80;

.field public final synthetic q:Ly5w;

.field public final synthetic r:Ls5w;

.field public final synthetic s:Ls5w;

.field public final synthetic t:Ld7w;

.field public final synthetic u:Ly5w;


# direct methods
.method public synthetic constructor <init>(ZLd7w;Lcg10;Lcr50;Lkotlin/jvm/functions/Function2;Lrm8;Lj7a;Lqav;Ljava/io/File;Lkotlin/jvm/functions/Function2;Lrm8;Lw9l;FLy5w;Ly5w;Lxe80;Ly5w;Ls5w;Ls5w;Ld7w;Ly5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmf10;->a:Z

    iput-object p2, p0, Lmf10;->b:Ld7w;

    iput-object p3, p0, Lmf10;->c:Lcg10;

    iput-object p4, p0, Lmf10;->d:Lcr50;

    iput-object p5, p0, Lmf10;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lmf10;->f:Lrm8;

    iput-object p7, p0, Lmf10;->g:Lj7a;

    iput-object p8, p0, Lmf10;->h:Lqav;

    iput-object p9, p0, Lmf10;->i:Ljava/io/File;

    iput-object p10, p0, Lmf10;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lmf10;->k:Lrm8;

    iput-object p12, p0, Lmf10;->l:Lw9l;

    iput p13, p0, Lmf10;->m:F

    iput-object p14, p0, Lmf10;->n:Ly5w;

    iput-object p15, p0, Lmf10;->o:Ly5w;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmf10;->p:Lxe80;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmf10;->q:Ly5w;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmf10;->r:Ls5w;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmf10;->s:Ls5w;

    move-object/from16 p1, p20

    iput-object p1, p0, Lmf10;->t:Ld7w;

    move-object/from16 p1, p21

    iput-object p1, p0, Lmf10;->u:Ly5w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lisy;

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

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lxt8;->h:Lx7h;

    invoke-virtual {v2, v3}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf9g;

    iget-object v12, v0, Lmf10;->n:Ly5w;

    move-object v4, v12

    check-cast v4, Li1z;

    invoke-virtual {v4}, Li1z;->j()I

    move-result v4

    invoke-interface {v3, v4}, Lf9g;->toDp-u2uoSUM(I)F

    move-result v3

    invoke-interface {v1}, Lisy;->a()F

    move-result v4

    iget-boolean v9, v0, Lmf10;->a:Z

    const/4 v5, 0x0

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    add-float/2addr v4, v3

    const/4 v3, 0x7

    invoke-static {v5, v5, v5, v4, v3}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lnav;->a:Lnav;

    invoke-static {v5, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v4

    const-string v5, "profile_feed_scaffold_scrollable"

    invoke-static {v4, v5}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object v4

    invoke-virtual {v2, v9}, Lill;->g(Z)Z

    move-result v5

    iget-object v13, v0, Lmf10;->b:Ld7w;

    invoke-virtual {v2, v13}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    iget-object v15, v0, Lmf10;->p:Lxe80;

    iget-object v14, v0, Lmf10;->q:Ly5w;

    move-object v11, v14

    iget-object v14, v0, Lmf10;->r:Ls5w;

    move-object v10, v15

    iget-object v15, v0, Lmf10;->s:Ls5w;

    sget-object v8, Lkr8;->a:Le0i;

    if-nez v5, :cond_5

    if-ne v7, v8, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v8

    move-object/from16 v16, v12

    move-object v12, v13

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v7, Lof10;

    move-object v5, v8

    iget-object v8, v0, Lmf10;->o:Ly5w;

    invoke-direct/range {v7 .. v15}, Lof10;-><init>(Ly5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Ls5w;)V

    move-object/from16 v16, v12

    move-object v12, v13

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :goto_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7}, Lo5n;->D(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    invoke-static {v4, v1}, Loo2;->A(Lqav;Lisy;)Lqav;

    move-result-object v1

    const/4 v4, 0x0

    iget-object v7, v0, Lmf10;->c:Lcg10;

    invoke-static {v1, v7, v4}, Lj5n;->C(Lqav;Ld3x;Lg3x;)Lqav;

    move-result-object v1

    sget-object v4, Ltky;->a:Ltky;

    iget-object v13, v0, Lmf10;->d:Lcr50;

    invoke-static {v1, v13}, Lwq50;->a(Lqav;Lcr50;)Lqav;

    move-result-object v1

    move-object/from16 v17, v15

    move-object v15, v10

    iget-object v10, v0, Lmf10;->e:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v9}, Lill;->g(Z)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v7, v0, Lmf10;->f:Lrm8;

    invoke-virtual {v2, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    iget-object v8, v0, Lmf10;->g:Lj7a;

    invoke-virtual {v2, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v4, v4, v18

    iget-object v6, v0, Lmf10;->h:Lqav;

    invoke-virtual {v2, v6}, Lill;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v4, v4, v18

    move/from16 p2, v4

    iget-object v4, v0, Lmf10;->i:Ljava/io/File;

    invoke-virtual {v2, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v18, p2, v18

    move-object/from16 v23, v4

    iget-object v4, v0, Lmf10;->j:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move-object/from16 v24, v4

    iget-object v4, v0, Lmf10;->k:Lrm8;

    invoke-virtual {v2, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v2, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    move-object/from16 v19, v8

    iget-object v8, v0, Lmf10;->l:Lw9l;

    invoke-virtual {v2, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    move-object/from16 v26, v3

    iget v3, v0, Lmf10;->m:F

    invoke-virtual {v2, v3}, Lill;->c(F)Z

    move-result v20

    or-int v18, v18, v20

    move/from16 v27, v3

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_6

    if-ne v3, v5, :cond_7

    :cond_6
    move-object/from16 v18, v7

    new-instance v7, Lgf10;

    iget-object v3, v0, Lmf10;->t:Ld7w;

    iget-object v0, v0, Lmf10;->u:Ly5w;

    move-object/from16 v20, v11

    move v11, v9

    move-object v9, v14

    move-object/from16 v14, v20

    move-object/from16 v21, v0

    move-object/from16 v20, v3

    move-object/from16 v25, v4

    move-object/from16 v22, v6

    invoke-direct/range {v7 .. v27}, Lgf10;-><init>(Lw9l;Ls5w;Lkotlin/jvm/functions/Function2;ZLd7w;Lcr50;Ly5w;Lxe80;Ly5w;Ls5w;Lrm8;Lj7a;Ld7w;Ly5w;Lqav;Ljava/io/File;Lkotlin/jvm/functions/Function2;Lrm8;Lmsy;F)V

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v7

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, Lx3h;->m(Lqav;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
