.class public final synthetic Lr390;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Loqq;

.field public final synthetic d:Z

.field public final synthetic e:Lfc90;

.field public final synthetic f:Z

.field public final synthetic g:Lxe80;

.field public final synthetic h:Ll390;

.field public final synthetic i:Lkpq;

.field public final synthetic j:Ly890;

.field public final synthetic k:Lo990;

.field public final synthetic l:Ld7w;


# direct methods
.method public synthetic constructor <init>(ZFLoqq;ZLfc90;ZLxe80;Ll390;Lkpq;Ly890;Lo990;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr390;->a:Z

    iput p2, p0, Lr390;->b:F

    iput-object p3, p0, Lr390;->c:Loqq;

    iput-boolean p4, p0, Lr390;->d:Z

    iput-object p5, p0, Lr390;->e:Lfc90;

    iput-boolean p6, p0, Lr390;->f:Z

    iput-object p7, p0, Lr390;->g:Lxe80;

    iput-object p8, p0, Lr390;->h:Ll390;

    iput-object p9, p0, Lr390;->i:Lkpq;

    iput-object p10, p0, Lr390;->j:Ly890;

    iput-object p11, p0, Lr390;->k:Lo990;

    iput-object p12, p0, Lr390;->l:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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

    const/4 v11, 0x0

    const/16 v12, 0xa

    sget-object v13, Lnav;->a:Lnav;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move v10, v8

    move-object v7, v13

    invoke-static/range {v7 .. v12}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v2

    iget-boolean v3, v0, Lr390;->a:Z

    const/4 v15, 0x0

    iget v7, v0, Lr390;->b:F

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    const/16 v18, 0x5

    const/4 v14, 0x0

    move/from16 v17, v7

    invoke-static/range {v13 .. v18}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v13

    :goto_1
    invoke-interface {v2, v13}, Lqav;->f(Lqav;)Lqav;

    move-result-object v8

    new-instance v2, Lhen;

    invoke-direct {v2, v6}, Lhen;-><init>(I)V

    sget-object v6, Lcu9;->j:Lee4;

    new-instance v11, Ln42;

    new-instance v9, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v10, 0xb

    invoke-direct {v9, v6, v10}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v11, v6, v4, v9}, Ln42;-><init>(FZLo42;)V

    sget-object v4, Lcu9;->m:Lde4;

    new-instance v12, Ln42;

    new-instance v9, Lcom/sumsub/sns/internal/core/domain/d;

    const/16 v10, 0xc

    invoke-direct {v9, v4, v10}, Lcom/sumsub/sns/internal/core/domain/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v12, v6, v5, v9}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v1, v3}, Lill;->g(Z)Z

    move-result v4

    invoke-virtual {v1, v15}, Lill;->c(F)Z

    move-result v5

    or-int/2addr v4, v5

    iget-boolean v15, v0, Lr390;->d:Z

    invoke-virtual {v1, v15}, Lill;->g(Z)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Lr390;->e:Lfc90;

    invoke-virtual {v1, v5}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-boolean v6, v0, Lr390;->f:Z

    invoke-virtual {v1, v6}, Lill;->g(Z)Z

    move-result v9

    or-int/2addr v4, v9

    iget-object v9, v0, Lr390;->g:Lxe80;

    invoke-virtual {v1, v9}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    iget-object v10, v0, Lr390;->h:Ll390;

    invoke-virtual {v1, v10}, Lill;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    iget-object v13, v0, Lr390;->i:Lkpq;

    invoke-virtual {v1, v13}, Lill;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v4, v14

    iget-object v14, v0, Lr390;->j:Ly890;

    invoke-virtual {v1, v14}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    move-object/from16 p1, v2

    iget-object v2, v0, Lr390;->k:Lo990;

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v1, v7}, Lill;->c(F)Z

    move-result v16

    or-int v4, v4, v16

    move-object/from16 v24, v2

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_2

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v2, v4, :cond_3

    :cond_2
    move-object/from16 v23, v14

    new-instance v14, Ls390;

    iget-object v2, v0, Lr390;->l:Ld7w;

    move-object/from16 v19, v2

    move/from16 v17, v3

    move-object/from16 v16, v5

    move/from16 v20, v6

    move/from16 v25, v7

    move-object/from16 v22, v9

    move-object/from16 v18, v10

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v25}, Ls390;-><init>(ZLfc90;ZLl390;Ld7w;ZLkpq;Lxe80;Ly890;Lo990;F)V

    invoke-virtual {v1, v14}, Lill;->p0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_3
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v20, 0x398

    iget-object v9, v0, Lr390;->c:Loqq;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v18, 0x1b0000

    move-object/from16 v7, p1

    move-object/from16 v17, v1

    invoke-static/range {v7 .. v20}, Lq1c;->u(Lien;Lqav;Loqq;Lisy;Lp42;Lm42;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;III)V

    goto :goto_2

    :cond_4
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
