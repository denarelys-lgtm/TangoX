.class public final synthetic Lt5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lzqb0;

.field public final synthetic b:Ln3r;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lrmb0;

.field public final synthetic g:Lmnb0;

.field public final synthetic h:Lblf0;

.field public final synthetic i:Lqav;

.field public final synthetic j:Lqav;

.field public final synthetic k:Lqav;

.field public final synthetic l:Lqav;

.field public final synthetic m:Ln05;

.field public final synthetic n:Lanb0;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lt1g0;

.field public final synthetic r:Lj7a;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lazx;

.field public final synthetic u:Lf9g;


# direct methods
.method public synthetic constructor <init>(Lzqb0;Ln3r;IIZLrmb0;Lmnb0;Lblf0;Lqav;Lqav;Lqav;Lqav;Ln05;Lanb0;ZZLt1g0;Lj7a;Lkotlin/jvm/functions/Function1;Lazx;Lf9g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5a;->a:Lzqb0;

    iput-object p2, p0, Lt5a;->b:Ln3r;

    iput p3, p0, Lt5a;->c:I

    iput p4, p0, Lt5a;->d:I

    iput-boolean p5, p0, Lt5a;->e:Z

    iput-object p6, p0, Lt5a;->f:Lrmb0;

    iput-object p7, p0, Lt5a;->g:Lmnb0;

    iput-object p8, p0, Lt5a;->h:Lblf0;

    iput-object p9, p0, Lt5a;->i:Lqav;

    iput-object p10, p0, Lt5a;->j:Lqav;

    iput-object p11, p0, Lt5a;->k:Lqav;

    iput-object p12, p0, Lt5a;->l:Lqav;

    iput-object p13, p0, Lt5a;->m:Ln05;

    iput-object p14, p0, Lt5a;->n:Lanb0;

    iput-boolean p15, p0, Lt5a;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lt5a;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lt5a;->q:Lt1g0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lt5a;->r:Lj7a;

    move-object/from16 p1, p19

    iput-object p1, p0, Lt5a;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p20

    iput-object p1, p0, Lt5a;->t:Lazx;

    move-object/from16 p1, p21

    iput-object p1, p0, Lt5a;->u:Lf9g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v8, v0, Lt5a;->b:Ln3r;

    iget-object v2, v8, Ln3r;->g:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq0h;

    iget v2, v2, Lq0h;->a:F

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lq0h;->b(FF)Z

    move-result v3

    if-eqz v3, :cond_1

    const/high16 v3, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v2, v3, v4}, Lvd70;->g(FFLqav;)Lqav;

    move-result-object v2

    iget v3, v0, Lt5a;->c:I

    iget v4, v0, Lt5a;->d:I

    invoke-static {v3, v4}, Lrvn;->b(II)V

    iget-object v6, v0, Lt5a;->a:Lzqb0;

    if-ne v3, v5, :cond_2

    const v7, 0x7fffffff

    if-ne v4, v7, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v7, v0, Lt5a;->e:Z

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    new-instance v7, Lqvn;

    invoke-direct {v7, v6, v3, v4}, Lqvn;-><init>(Lzqb0;II)V

    invoke-interface {v2, v7}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v8}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_4

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v7, v3, :cond_5

    :cond_4
    new-instance v7, Lbr8;

    const/16 v3, 0x11

    invoke-direct {v7, v8, v3}, Lbr8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lt5a;->f:Lrmb0;

    iget-object v9, v3, Lrmb0;->f:Ll1z;

    invoke-virtual {v9}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltky;

    iget-object v14, v0, Lt5a;->g:Lmnb0;

    iget-wide v10, v14, Lmnb0;->b:J

    sget v12, Lfqb0;->c:I

    const/16 p1, 0x20

    shr-long v12, v10, p1

    long-to-int v12, v12

    move-object v13, v6

    iget-wide v5, v3, Lrmb0;->e:J

    move/from16 v18, v4

    move-wide v15, v5

    shr-long v4, v15, p1

    long-to-int v4, v4

    if-eq v12, v4, :cond_6

    goto :goto_3

    :cond_6
    const-wide v19, 0xffffffffL

    and-long v4, v10, v19

    long-to-int v12, v4

    and-long v4, v15, v19

    long-to-int v4, v4

    if-eq v12, v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v10, v11}, Lfqb0;->f(J)I

    move-result v12

    :goto_3
    iget-wide v4, v14, Lmnb0;->b:J

    iput-wide v4, v3, Lrmb0;->e:J

    iget-object v4, v14, Lmnb0;->a:Les1;

    iget-object v5, v0, Lt5a;->h:Lblf0;

    invoke-static {v5, v4}, Lzwd0;->a(Lblf0;Les1;)Lnsc0;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_9

    const/4 v6, 0x1

    if-ne v5, v6, :cond_8

    new-instance v5, Lx0o;

    invoke-direct {v5, v3, v12, v4, v7}, Lx0o;-><init>(Lrmb0;ILnsc0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-static {}, Ln5h;->c()V

    const/4 v0, 0x0

    return-object v0

    :cond_9
    new-instance v5, Lk9e0;

    invoke-direct {v5, v3, v12, v4, v7}, Lk9e0;-><init>(Lrmb0;ILnsc0;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v2}, Lgqy;->a(Lqav;)Lqav;

    move-result-object v2

    invoke-static {v2}, Le9b0;->j(Lqav;)Lqav;

    move-result-object v2

    invoke-interface {v2, v5}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    iget-object v3, v0, Lt5a;->i:Lqav;

    invoke-interface {v2, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    iget-object v3, v0, Lt5a;->j:Lqav;

    invoke-interface {v2, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    new-instance v3, Lenb0;

    invoke-direct {v3, v13}, Lenb0;-><init>(Lzqb0;)V

    invoke-interface {v2, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    iget-object v3, v0, Lt5a;->k:Lqav;

    invoke-interface {v2, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    iget-object v3, v0, Lt5a;->l:Lqav;

    invoke-interface {v2, v3}, Lqav;->f(Lqav;)Lqav;

    move-result-object v2

    iget-object v3, v0, Lt5a;->m:Ln05;

    invoke-static {v2, v3}, Lmvd0;->w(Lqav;Ln05;)Lqav;

    move-result-object v2

    new-instance v6, Lu5a;

    iget-object v7, v0, Lt5a;->n:Lanb0;

    iget-boolean v9, v0, Lt5a;->o:Z

    iget-boolean v10, v0, Lt5a;->p:Z

    iget-object v11, v0, Lt5a;->q:Lt1g0;

    iget-object v12, v0, Lt5a;->r:Lj7a;

    iget-object v13, v0, Lt5a;->s:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lt5a;->t:Lazx;

    iget-object v0, v0, Lt5a;->u:Lf9g;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v18}, Lu5a;-><init>(Lanb0;Ln3r;ZZLt1g0;Lj7a;Lkotlin/jvm/functions/Function1;Lmnb0;Lazx;Lf9g;Ln05;I)V

    const v0, 0x54340ce8

    invoke-static {v0, v1, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3}, Lw6z;->s(Lqav;Lrm8;Llr8;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lill;->Z()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
