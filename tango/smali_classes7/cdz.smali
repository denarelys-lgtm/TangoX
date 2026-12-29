.class public final synthetic Lcdz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lrm8;

.field public final synthetic e:Luhz;

.field public final synthetic f:Lzhz;

.field public final synthetic g:Lqav;


# direct methods
.method public synthetic constructor <init>(IIILrm8;Luhz;Lzhz;Lqav;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcdz;->a:I

    iput p2, p0, Lcdz;->b:I

    iput p3, p0, Lcdz;->c:I

    iput-object p4, p0, Lcdz;->d:Lrm8;

    iput-object p5, p0, Lcdz;->e:Luhz;

    iput-object p6, p0, Lcdz;->f:Lzhz;

    iput-object p7, p0, Lcdz;->g:Lqav;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v3, v1

    check-cast v3, Ld05;

    iget-wide v3, v3, Ld05;->b:J

    invoke-static {v3, v4}, Lvb9;->e(J)Z

    move-result v3

    if-eqz v3, :cond_5

    check-cast v1, Ld05;

    iget-wide v8, v1, Ld05;->b:J

    invoke-static {v8, v9}, Lvb9;->i(J)I

    move-result v1

    iget v3, v0, Lcdz;->a:I

    sub-int/2addr v1, v3

    if-gez v1, :cond_3

    move v1, v6

    :cond_3
    div-int/lit8 v3, v1, 0x2

    iget v5, v0, Lcdz;->c:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v1, v3

    iget v3, v0, Lcdz;->b:I

    sub-int/2addr v1, v3

    if-gez v1, :cond_4

    move v1, v6

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    sget-object v3, Lnav;->a:Lnav;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v8

    new-instance v9, Ln42;

    new-instance v10, Lj42;

    invoke-direct {v10, v6}, Lj42;-><init>(I)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v9, v11, v7, v10}, Ln42;-><init>(FZLo42;)V

    sget-object v10, Lcu9;->k:Lee4;

    const/16 v11, 0x36

    invoke-static {v9, v10, v2, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v9

    iget-wide v12, v2, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v13

    invoke-static {v2, v8}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v8

    sget-object v14, Lyq8;->x0:Lkld;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v14, v2, Lill;->S:Z

    sget-object v15, Ljnq;->T:Lvcp;

    if-eqz v14, :cond_6

    invoke-virtual {v2, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lill;->s0()V

    :goto_3
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v2, v9, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkld;->g:Lfo8;

    invoke-static {v2, v13, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lkld;->k:Lxq8;

    invoke-static {v2, v12, v13}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Lvqa0;->t(Llr8;)V

    sget-object v12, Lkld;->e:Lfo8;

    invoke-static {v2, v8, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v8, Ln42;

    new-instance v5, Lj42;

    invoke-direct {v5, v6}, Lj42;-><init>(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v8, v4, v7, v5}, Ln42;-><init>(FZLo42;)V

    invoke-static {v8, v10, v2, v11}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v4

    iget-wide v10, v2, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v2, v3}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    invoke-virtual {v2}, Lill;->j0()V

    iget-boolean v10, v2, Lill;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v2, v15}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lill;->s0()V

    :goto_4
    invoke-static {v2, v4, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v8, v9}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v2, v13, v2}, Lrl6;->s(ILill;Lxq8;Lill;)V

    invoke-static {v2, v3, v12}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v0, Lcdz;->e:Luhz;

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v6}, Lddz;->c(Luhz;Lqav;Llr8;I)V

    iget-object v3, v0, Lcdz;->f:Lzhz;

    iget-object v4, v0, Lcdz;->g:Lqav;

    invoke-static {v3, v1, v4, v2, v6}, Lrvy;->b(Lzhz;Ljava/lang/Integer;Lqav;Llr8;I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    new-instance v1, Lipq;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v7}, Lipq;-><init>(FZ)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Lcdz;->d:Lrm8;

    invoke-virtual {v0, v1, v2, v3}, Lrm8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
