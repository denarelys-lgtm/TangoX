.class public final Lj930;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo930;


# direct methods
.method public synthetic constructor <init>(Lo930;I)V
    .locals 0

    iput p2, p0, Lj930;->a:I

    iput-object p1, p0, Lj930;->b:Lo930;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lj930;->a:I

    const-string v1, "effectRecommendationSystemEnabled"

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lj930;->b:Lo930;

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lm930;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm930;

    iget v10, v0, Lm930;->v:I

    and-int v11, v10, v5

    if-eqz v11, :cond_0

    sub-int/2addr v10, v5

    iput v10, v0, Lm930;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm930;

    invoke-direct {v0, p0, p2}, Lm930;-><init>(Lj930;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lm930;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Lm930;->v:I

    if-eqz v5, :cond_4

    if-eq v5, v6, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v8, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget v2, v0, Lm930;->y:I

    iget-object p1, v0, Lm930;->x:Lnst;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lnst;

    sget-object p0, Lo930;->n:Lwqs;

    iget-object p0, v4, Lo930;->g:Lkpq;

    iget-object v3, v4, Lo930;->d:Lv760;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    invoke-virtual {p0, v1, v6}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_9

    if-eqz p1, :cond_5

    iget-boolean p0, p1, Lnst;->d:Z

    if-nez p0, :cond_5

    iput-object v9, v4, Lo930;->k:Lust;

    :cond_5
    if-eqz p1, :cond_7

    check-cast v3, Lx760;

    iget-object p0, v3, Lx760;->g:Lef80;

    iput-object p1, v0, Lm930;->x:Lnst;

    iput v2, v0, Lm930;->y:I

    iput v6, v0, Lm930;->v:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    if-nez p0, :cond_9

    iput-object v9, v0, Lm930;->x:Lnst;

    iput v2, v0, Lm930;->y:I

    iput v7, v0, Lm930;->v:I

    sget-object p0, Lo930;->n:Lwqs;

    invoke-virtual {v4, p1, v0}, Lo930;->c(Lnst;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_9

    goto :goto_2

    :cond_7
    iput-object v9, v4, Lo930;->j:Lar00;

    check-cast v3, Lx760;

    iget-object p0, v3, Lx760;->g:Lef80;

    iput-object v9, v0, Lm930;->x:Lnst;

    iput v2, v0, Lm930;->y:I

    iput v8, v0, Lm930;->v:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_8

    :goto_2
    move-object v9, p2

    goto :goto_5

    :cond_8
    :goto_3
    check-cast p0, Lxc3;

    if-eqz p0, :cond_9

    sget-object p1, Lo930;->n:Lwqs;

    invoke-virtual {v4, p0}, Lo930;->b(Lxc3;)V

    :cond_9
    :goto_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v9

    :pswitch_0
    instance-of v0, p2, Li930;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Li930;

    iget v10, v0, Li930;->v:I

    and-int v11, v10, v5

    if-eqz v11, :cond_a

    sub-int/2addr v10, v5

    iput v10, v0, Li930;->v:I

    goto :goto_6

    :cond_a
    new-instance v0, Li930;

    invoke-direct {v0, p0, p2}, Li930;-><init>(Lj930;Lmy9;)V

    :goto_6
    iget-object p0, v0, Li930;->u:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v5, v0, Li930;->v:I

    if-eqz v5, :cond_e

    if-eq v5, v6, :cond_d

    if-eq v5, v7, :cond_c

    if-ne v5, v8, :cond_b

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_b
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_c
    iget v2, v0, Li930;->y:I

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    iget-object p1, v0, Li930;->x:Lxc3;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lxc3;

    sget-object p0, Lo930;->n:Lwqs;

    iget-object p0, v4, Lo930;->g:Lkpq;

    iget-object v3, v4, Lo930;->e:Lh6b;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    invoke-virtual {p0, v1, v6}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_13

    if-eqz p1, :cond_f

    iget-boolean p0, p1, Lxc3;->d:Z

    if-nez p0, :cond_f

    iput-object v9, v4, Lo930;->j:Lar00;

    :cond_f
    if-eqz p1, :cond_11

    check-cast v3, Lk6b;

    iget-object p0, v3, Lk6b;->h:Lef80;

    iput-object p1, v0, Li930;->x:Lxc3;

    iput v2, v0, Li930;->y:I

    iput v6, v0, Li930;->v:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_10

    goto :goto_9

    :cond_10
    :goto_7
    if-nez p0, :cond_13

    sget-object p0, Lo930;->n:Lwqs;

    invoke-virtual {v4, p1}, Lo930;->b(Lxc3;)V

    goto :goto_a

    :cond_11
    iput-object v9, v4, Lo930;->k:Lust;

    check-cast v3, Lk6b;

    iget-object p0, v3, Lk6b;->h:Lef80;

    iput-object v9, v0, Li930;->x:Lxc3;

    iput v2, v0, Li930;->y:I

    iput v7, v0, Li930;->v:I

    invoke-static {p0, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_12

    goto :goto_9

    :cond_12
    :goto_8
    check-cast p0, Lnst;

    if-eqz p0, :cond_13

    iput-object v9, v0, Li930;->x:Lxc3;

    iput v2, v0, Li930;->y:I

    iput v8, v0, Li930;->v:I

    sget-object p1, Lo930;->n:Lwqs;

    invoke-virtual {v4, p0, v0}, Lo930;->c(Lnst;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_13

    :goto_9
    move-object v9, p2

    goto :goto_b

    :cond_13
    :goto_a
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
