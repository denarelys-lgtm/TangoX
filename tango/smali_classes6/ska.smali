.class public final Lska;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lbvi;

.field public final synthetic E:Z

.field public u:Ltka;

.field public v:I

.field public w:I

.field public x:I

.field public final synthetic y:Ltka;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltka;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbvi;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Lska;->y:Ltka;

    iput-object p2, p0, Lska;->z:Ljava/lang/String;

    iput-object p3, p0, Lska;->A:Ljava/lang/String;

    iput-object p4, p0, Lska;->B:Ljava/lang/String;

    iput-object p5, p0, Lska;->C:Ljava/lang/String;

    iput-object p6, p0, Lska;->D:Lbvi;

    iput-boolean p7, p0, Lska;->E:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    new-instance v0, Lska;

    iget-object v6, p0, Lska;->D:Lbvi;

    iget-boolean v7, p0, Lska;->E:Z

    iget-object v1, p0, Lska;->y:Ltka;

    iget-object v2, p0, Lska;->z:Ljava/lang/String;

    iget-object v3, p0, Lska;->A:Ljava/lang/String;

    iget-object v4, p0, Lska;->B:Ljava/lang/String;

    iget-object v5, p0, Lska;->C:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lska;-><init>(Ltka;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbvi;ZLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lska;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lska;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lska;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lska;->x:I

    const v2, 0x7f141b6d

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lska;->y:Ltka;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object p0, p0, Lska;->u:Ltka;

    check-cast p0, Lpqi;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget v1, p0, Lska;->w:I

    iget v5, p0, Lska;->v:I

    iget-object v7, p0, Lska;->u:Ltka;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v7

    move v7, v5

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v8, p0, Lska;->z:Ljava/lang/String;

    iget-object v9, p0, Lska;->A:Ljava/lang/String;

    iget-object v10, p0, Lska;->B:Ljava/lang/String;

    iget-object v11, p0, Lska;->C:Ljava/lang/String;

    iget-object v12, p0, Lska;->D:Lbvi;

    iget-boolean v13, p0, Lska;->E:Z

    :try_start_2
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v7, v6, Ltka;->S0:Lzid0;

    iput-object v6, p0, Lska;->u:Ltka;

    const/4 v1, 0x0

    iput v1, p0, Lska;->v:I

    iput v1, p0, Lska;->w:I

    iput v5, p0, Lska;->x:I

    move-object v14, p0

    invoke-virtual/range {v7 .. v14}, Lzid0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbvi;ZLoy9;)Ljava/io/Serializable;

    move-result-object v5

    if-ne v5, v0, :cond_3

    goto :goto_1

    :cond_3
    move v7, v1

    move-object v8, v6

    :goto_0
    check-cast v5, Lkotlin/Pair;

    iget-object v9, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v9, Lpqi;

    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v5, Lko40;

    sget-object v10, Lko40;->d:Lko40;

    if-ne v5, v10, :cond_7

    if-eqz v9, :cond_5

    sget-object v5, Ltka;->j2:Lwqs;

    iget-object v10, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v10, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "updateFamily: succeed"

    invoke-static {v11, v10, v5, v12, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v5, v8, Ltka;->x1:Llz60;

    iput-object v3, p0, Lska;->u:Ltka;

    iput v7, p0, Lska;->v:I

    iput v1, p0, Lska;->w:I

    iput v4, p0, Lska;->x:I

    invoke-virtual {v5, v9, p0}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_1
    return-object v0

    :cond_5
    sget-object p0, Ltka;->j2:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "updateFamily: failed because family in response is null, but response code is OK"

    invoke-static {v1, v0, p0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, v8, Ltka;->z1:Llbi;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    sget-object p0, Ltka;->i2:[Lc1q;

    invoke-virtual {v8, v5}, Ltka;->E2(Lko40;)V

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :goto_3
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_4
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    sget-object v0, Ltka;->j2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "updateFamily: failed"

    invoke-static {v3, v1, v0, v4, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p0, v6, Ltka;->z1:Llbi;

    invoke-static {v2, p0}, Lot5;->w(ILlbi;)V

    :cond_a
    iget-object p0, v6, Ltka;->q1:Lb6w;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
