.class public final synthetic Lu5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lanb0;

.field public final synthetic b:Ln3r;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lt1g0;

.field public final synthetic f:Lj7a;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lmnb0;

.field public final synthetic i:Lazx;

.field public final synthetic j:Lf9g;

.field public final synthetic k:Ln05;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lanb0;Ln3r;ZZLt1g0;Lj7a;Lkotlin/jvm/functions/Function1;Lmnb0;Lazx;Lf9g;Ln05;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5a;->a:Lanb0;

    iput-object p2, p0, Lu5a;->b:Ln3r;

    iput-boolean p3, p0, Lu5a;->c:Z

    iput-boolean p4, p0, Lu5a;->d:Z

    iput-object p5, p0, Lu5a;->e:Lt1g0;

    iput-object p6, p0, Lu5a;->f:Lj7a;

    iput-object p7, p0, Lu5a;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lu5a;->h:Lmnb0;

    iput-object p9, p0, Lu5a;->i:Lazx;

    iput-object p10, p0, Lu5a;->j:Lf9g;

    iput-object p11, p0, Lu5a;->k:Ln05;

    iput p12, p0, Lu5a;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v7, Ld6a;

    iget-object v8, v0, Lu5a;->b:Ln3r;

    iget-object v9, v0, Lu5a;->a:Lanb0;

    iget-object v10, v0, Lu5a;->e:Lt1g0;

    iget-object v11, v0, Lu5a;->f:Lj7a;

    iget-object v12, v0, Lu5a;->g:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lu5a;->h:Lmnb0;

    iget-object v14, v0, Lu5a;->i:Lazx;

    iget-object v15, v0, Lu5a;->j:Lf9g;

    iget-object v2, v0, Lu5a;->k:Ln05;

    iget v3, v0, Lu5a;->l:I

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, Ld6a;-><init>(Ln3r;Lanb0;Lt1g0;Lj7a;Lkotlin/jvm/functions/Function1;Lmnb0;Lazx;Lf9g;Ln05;I)V

    iget-wide v2, v1, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v3

    sget-object v4, Lnav;->a:Lnav;

    invoke-static {v1, v4}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v10, Lyq8;->x0:Lkld;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lill;->j0()V

    iget-boolean v10, v1, Lill;->S:Z

    if-eqz v10, :cond_1

    sget-object v10, Ljnq;->T:Lvcp;

    invoke-virtual {v1, v10}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lill;->s0()V

    :goto_1
    sget-object v10, Lkld;->h:Lfo8;

    invoke-static {v1, v7, v10}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lkld;->g:Lfo8;

    invoke-static {v1, v3, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lkld;->k:Lxq8;

    invoke-static {v1, v2, v3}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v1, v4, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    invoke-virtual {v8}, Ln3r;->a()Lqpn;

    move-result-object v2

    sget-object v3, Lqpn;->a:Lqpn;

    iget-boolean v4, v0, Lu5a;->c:Z

    if-eq v2, v3, :cond_2

    invoke-virtual {v8}, Ln3r;->c()Lemq;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v8}, Ln3r;->c()Lemq;

    move-result-object v2

    invoke-interface {v2}, Lemq;->r()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    invoke-static {v9, v5, v1, v6}, Lad3;->r(Lanb0;ZLlr8;I)V

    invoke-virtual {v8}, Ln3r;->a()Lqpn;

    move-result-object v2

    sget-object v3, Lqpn;->c:Lqpn;

    if-ne v2, v3, :cond_3

    iget-boolean v0, v0, Lu5a;->d:Z

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    const v0, -0x2a874e76

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-static {v9, v1, v6}, Lad3;->s(Lanb0;Llr8;I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_3

    :cond_3
    const v0, -0x2a862226

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v6}, Lill;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
