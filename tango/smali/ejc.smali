.class public final Lejc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Luo5;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/ranges/IntRange;

.field public final synthetic d:Lqav;

.field public final synthetic e:Lshc;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lh760;


# direct methods
.method public constructor <init>(Luo5;JLkotlin/ranges/IntRange;Lqav;Lshc;Lkotlin/jvm/functions/Function1;Lh760;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejc;->a:Luo5;

    iput-wide p2, p0, Lejc;->b:J

    iput-object p4, p0, Lejc;->c:Lkotlin/ranges/IntRange;

    iput-object p5, p0, Lejc;->d:Lqav;

    iput-object p6, p0, Lejc;->e:Lshc;

    iput-object p7, p0, Lejc;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lejc;->g:Lh760;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v4

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lejc;->a:Luo5;

    invoke-virtual {v2}, Luo5;->e()Lro5;

    move-result-object v3

    iget v7, v3, Lro5;->a:I

    iget v3, v3, Lro5;->b:I

    invoke-static {v7, v3, v4}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v2, v3}, Luo5;->d(Ljava/time/LocalDate;)Lvo5;

    move-result-object v3

    iget v11, v3, Lvo5;->a:I

    iget-wide v7, v0, Lejc;->b:J

    invoke-virtual {v2, v7, v8}, Luo5;->c(J)Lvo5;

    move-result-object v3

    iget v10, v3, Lvo5;->a:I

    iget-object v3, v0, Lejc;->c:Lkotlin/ranges/IntRange;

    iget v7, v3, Lkotlin/ranges/a;->a:I

    sub-int v7, v10, v7

    const/4 v8, 0x3

    sub-int/2addr v7, v8

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7, v1, v6}, Lqqq;->a(ILlr8;I)Loqq;

    move-result-object v6

    new-instance v15, Lhen;

    invoke-direct {v15, v8}, Lhen;-><init>(I)V

    iget-object v7, v0, Lejc;->e:Lshc;

    iget-wide v8, v7, Lshc;->a:J

    sget-object v12, Llhb;->v:Ly0o;

    iget-object v13, v0, Lejc;->d:Lqav;

    invoke-static {v13, v8, v9, v12}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v16

    sget v8, Lgjc;->d:F

    new-instance v9, Ln42;

    new-instance v12, Lj42;

    invoke-direct {v12, v5}, Lj42;-><init>(I)V

    invoke-direct {v9, v8, v4, v12}, Ln42;-><init>(FZLo42;)V

    invoke-virtual {v1, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v1, v10}, Lill;->d(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v11}, Lill;->d(I)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lejc;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Lejc;->g:Lh760;

    invoke-virtual {v1, v3}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v9

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v7, Lcjc;

    iget-object v8, v0, Lejc;->c:Lkotlin/ranges/IntRange;

    move-object v2, v9

    iget-object v9, v0, Lejc;->a:Luo5;

    iget-object v12, v0, Lejc;->f:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lejc;->g:Lh760;

    iget-object v14, v0, Lejc;->e:Lshc;

    invoke-direct/range {v7 .. v14}, Lcjc;-><init>(Lkotlin/ranges/IntRange;Luo5;IILkotlin/jvm/functions/Function1;Lh760;Lshc;)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    move-object v3, v7

    :goto_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v20, 0x398

    const/4 v10, 0x0

    sget-object v12, Lq42;->f:Lpk4;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v7, v15

    const/4 v15, 0x0

    const/high16 v18, 0x1b0000

    move-object/from16 v17, v1

    move-object v11, v2

    move-object v9, v6

    move-object/from16 v8, v16

    move-object/from16 v16, v3

    invoke-static/range {v7 .. v20}, Lq1c;->u(Lien;Lqav;Loqq;Lisy;Lp42;Lm42;Ldqj;ZLfqy;Lkotlin/jvm/functions/Function1;Llr8;III)V

    goto :goto_3

    :cond_3
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
