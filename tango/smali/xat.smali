.class public final synthetic Lxat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Lcxh;

.field public final synthetic d:Lwgt;

.field public final synthetic e:Lz8c0;

.field public final synthetic f:Lq74;

.field public final synthetic g:Lv5y;

.field public final synthetic h:La88;

.field public final synthetic i:Ld7w;

.field public final synthetic j:Ld7w;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Z

.field public final synthetic n:Losn;


# direct methods
.method public synthetic constructor <init>(FZLcxh;Lwgt;Lz8c0;Lq74;Lv5y;La88;Ld7w;Ld7w;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLosn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxat;->a:F

    iput-boolean p2, p0, Lxat;->b:Z

    iput-object p3, p0, Lxat;->c:Lcxh;

    iput-object p4, p0, Lxat;->d:Lwgt;

    iput-object p5, p0, Lxat;->e:Lz8c0;

    iput-object p6, p0, Lxat;->f:Lq74;

    iput-object p7, p0, Lxat;->g:Lv5y;

    iput-object p8, p0, Lxat;->h:La88;

    iput-object p9, p0, Lxat;->i:Ld7w;

    iput-object p10, p0, Lxat;->j:Ld7w;

    iput-object p11, p0, Lxat;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lxat;->l:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, Lxat;->m:Z

    iput-object p14, p0, Lxat;->n:Losn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lxat;->i:Ld7w;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Legt;

    iget-object v3, v3, Legt;->a:Ligt;

    iget-boolean v3, v3, Ligt;->a:Z

    if-eqz v3, :cond_6

    const v3, 0x2320de1d

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    const/4 v10, 0x0

    const/16 v11, 0xd

    sget-object v6, Lnav;->a:Lnav;

    const/4 v7, 0x0

    iget v8, v0, Lxat;->a:F

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v6

    iget-boolean v3, v0, Lxat;->b:Z

    if-eqz v3, :cond_1

    iget-object v4, v0, Lxat;->c:Lcxh;

    :goto_1
    move-object v7, v4

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Legt;

    iget-object v9, v4, Legt;->a:Ligt;

    iget-object v4, v0, Lxat;->d:Lwgt;

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lkr8;->a:Le0i;

    if-nez v8, :cond_2

    if-ne v10, v11, :cond_3

    :cond_2
    new-instance v10, Lvdr;

    const/16 v8, 0x1c

    invoke-direct {v10, v4, v8}, Lvdr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lg0q;

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_4

    if-ne v12, v11, :cond_5

    :cond_4
    new-instance v12, Lvdr;

    const/16 v8, 0x1d

    invoke-direct {v12, v4, v8}, Lvdr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lg0q;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Legt;

    iget-object v8, v8, Legt;->f:Ljgt;

    iget-object v11, v0, Lxat;->j:Ld7w;

    invoke-interface {v11}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcp5;

    iget-boolean v13, v13, Lcp5;->b:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v8, v13, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v17

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object v14, v12

    check-cast v14, Lkotlin/jvm/functions/Function0;

    new-instance v3, Lk7i;

    const/16 v8, 0x15

    iget-object v12, v0, Lxat;->k:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lxat;->l:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v8, v12, v13, v11}, Lk7i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x55d1127b

    invoke-static {v8, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v15

    new-instance v3, Lhg0;

    iget-boolean v8, v0, Lxat;->m:Z

    iget-object v11, v0, Lxat;->n:Losn;

    invoke-direct {v3, v8, v11, v4, v2}, Lhg0;-><init>(ZLosn;Lwgt;Ld7w;)V

    const v2, -0x398bfa09

    invoke-static {v2, v1, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    const/high16 v19, 0x30000000

    iget-object v8, v0, Lxat;->e:Lz8c0;

    move-object v12, v10

    iget-object v10, v0, Lxat;->f:Lq74;

    iget-object v11, v0, Lxat;->g:Lv5y;

    iget-object v13, v0, Lxat;->h:La88;

    move-object/from16 v18, v1

    invoke-static/range {v6 .. v19}, Lxhb;->w(Lqav;Ldac0;Lz8c0;Ligt;Lq74;Lv5y;Lkotlin/jvm/functions/Function0;La88;Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;ILlr8;I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_3

    :cond_6
    const v0, 0x2357de69

    invoke-virtual {v1, v0}, Lill;->f0(I)V

    invoke-virtual {v1, v5}, Lill;->q(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lill;->Z()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
