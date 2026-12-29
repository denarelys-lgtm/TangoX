.class public final Lrl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lurj;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lurj;II)V
    .locals 0

    iput p3, p0, Lrl5;->a:I

    iput-object p1, p0, Lrl5;->b:Lurj;

    iput p2, p0, Lrl5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lrl5;->a:I

    iget v3, v0, Lrl5;->c:I

    iget-object v4, v0, Lrl5;->b:Lurj;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lqty;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqty;

    iget v9, v2, Lqty;->v:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v2, Lqty;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqty;

    invoke-direct {v2, v0, v1}, Lqty;-><init>(Lrl5;Lmy9;)V

    :goto_0
    iget-object v0, v2, Lqty;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v2, Lqty;->v:I

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lj4f0;

    new-instance v5, Lotl;

    invoke-direct {v5, v3, v0}, Lotl;-><init>(ILj4f0;)V

    iput v7, v2, Lqty;->v:I

    invoke-interface {v4, v5, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    move-object v8, v1

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v8

    :pswitch_0
    instance-of v2, v1, Lql5;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lql5;

    iget v9, v2, Lql5;->v:I

    and-int v10, v9, v6

    if-eqz v10, :cond_4

    sub-int/2addr v9, v6

    iput v9, v2, Lql5;->v:I

    goto :goto_3

    :cond_4
    new-instance v2, Lql5;

    invoke-direct {v2, v0, v1}, Lql5;-><init>(Lrl5;Lmy9;)V

    :goto_3
    iget-object v0, v2, Lql5;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v6, v2, Lql5;->v:I

    if-eqz v6, :cond_6

    if-ne v6, v7, :cond_5

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lz78;

    iget-wide v5, v0, Lz78;->a:J

    sget-object v0, Lxl5;->g:Lwqs;

    iget-object v9, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_8

    int-to-long v13, v3

    cmp-long v11, v13, v5

    if-gtz v11, :cond_7

    move v11, v7

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    invoke-static {v5, v6}, Lz78;->b(J)Ljava/lang/String;

    move-result-object v13

    const-string v14, ", total coins: "

    const-string v15, ", min: "

    const-string v12, "allowed: "

    invoke-static {v12, v14, v13, v15, v11}, Lhkj;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v9, v0, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    int-to-long v8, v3

    cmp-long v0, v8, v5

    if-gtz v0, :cond_9

    move v12, v7

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v2, Lql5;->v:I

    invoke-interface {v4, v0, v2}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    move-object v8, v1

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
