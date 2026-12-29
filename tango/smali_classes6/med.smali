.class public final Lmed;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:Z

.field public x:I

.field public y:I

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLmy9;I)V
    .locals 0

    .line 21
    iput p4, p0, Lmed;->u:I

    iput-object p1, p0, Lmed;->B:Ljava/lang/Object;

    iput-boolean p2, p0, Lmed;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function1;IZILd7w;Ld7w;Lmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmed;->u:I

    iput-boolean p1, p0, Lmed;->w:Z

    iput-object p2, p0, Lmed;->v:Ljava/lang/Object;

    iput p3, p0, Lmed;->x:I

    iput-boolean p4, p0, Lmed;->z:Z

    iput p5, p0, Lmed;->y:I

    iput-object p6, p0, Lmed;->A:Ljava/lang/Object;

    iput-object p7, p0, Lmed;->B:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11

    iget p1, p0, Lmed;->u:I

    iget-boolean v0, p0, Lmed;->z:Z

    iget-object v1, p0, Lmed;->B:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v2, Lmed;

    iget-boolean v3, p0, Lmed;->w:Z

    iget-object p1, p0, Lmed;->v:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lmed;->x:I

    iget v7, p0, Lmed;->y:I

    iget-object p1, p0, Lmed;->A:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ld7w;

    move-object v9, v1

    check-cast v9, Ld7w;

    iget-boolean v6, p0, Lmed;->z:Z

    move-object v10, p2

    invoke-direct/range {v2 .. v10}, Lmed;-><init>(ZLkotlin/jvm/functions/Function1;IZILd7w;Ld7w;Lmy9;)V

    return-object v2

    :pswitch_0
    move-object v10, p2

    new-instance p0, Lmed;

    check-cast v1, Liyf;

    const/4 p1, 0x1

    invoke-direct {p0, v1, v0, v10, p1}, Lmed;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p0

    :pswitch_1
    move-object v10, p2

    new-instance p0, Lmed;

    check-cast v1, Lzed;

    const/4 p1, 0x0

    invoke-direct {p0, v1, v0, v10, p1}, Lmed;-><init>(Ljava/lang/Object;ZLmy9;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmed;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lmed;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmed;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmed;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmed;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmed;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmed;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lmed;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmed;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmed;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lmed;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-boolean v5, p0, Lmed;->z:Z

    iget-object v6, p0, Lmed;->B:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmed;->x:I

    iget-object v1, p0, Lmed;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lmed;->A:Ljava/lang/Object;

    check-cast p1, Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lmed;->w:Z

    if-nez p1, :cond_1

    check-cast v6, Ld7w;

    invoke-interface {v6}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmnb0;

    iget-object p1, p1, Lmnb0;->a:Les1;

    iget-object p1, p1, Les1;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz v5, :cond_1

    iget p0, p0, Lmed;->y:I

    if-ge p0, v0, :cond_1

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lmed;->y:I

    if-eqz v8, :cond_4

    if-eq v8, v2, :cond_3

    if-ne v8, v3, :cond_2

    iget-object p0, p0, Lmed;->v:Ljava/lang/Object;

    check-cast p0, Lk8w;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_2
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_6

    :cond_3
    iget v4, p0, Lmed;->x:I

    iget-boolean v5, p0, Lmed;->w:Z

    iget-object v1, p0, Lmed;->A:Ljava/lang/Object;

    check-cast v1, Liyf;

    iget-object v2, p0, Lmed;->v:Ljava/lang/Object;

    check-cast v2, Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v6

    check-cast v1, Liyf;

    iget-object p1, v1, Liyf;->s:Lm8w;

    iput-object p1, p0, Lmed;->v:Ljava/lang/Object;

    iput-object v1, p0, Lmed;->A:Ljava/lang/Object;

    iput-boolean v5, p0, Lmed;->w:Z

    iput v4, p0, Lmed;->x:I

    iput v2, p0, Lmed;->y:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    :try_start_1
    iget-object v2, v1, Liyf;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkyf;

    iget-object v1, v1, Liyf;->k:Ljava/lang/String;

    iput-object p1, p0, Lmed;->v:Ljava/lang/Object;

    iput-object v7, p0, Lmed;->A:Ljava/lang/Object;

    iput v4, p0, Lmed;->x:I

    iput v3, p0, Lmed;->y:I

    iget-object v2, v2, Lkyf;->a:Ltc8;

    iget-object v3, v2, Ltc8;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lidc;

    new-instance v4, Lzy8;

    invoke-direct {v4, v2, v1, v5, v7}, Lzy8;-><init>(Ltc8;Ljava/lang/String;ZLmy9;)V

    invoke-static {v3, v4, p0}, Lqdz;->q(Lidc;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    if-ne p0, v0, :cond_8

    :goto_4
    move-object v7, v0

    goto :goto_6

    :cond_8
    move-object p0, p1

    :goto_5
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v7

    :goto_7
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    goto :goto_8

    :catchall_1
    move-exception p0

    goto :goto_7

    :goto_8
    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :pswitch_1
    check-cast v6, Lzed;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lmed;->y:I

    const/4 v9, 0x4

    const/4 v10, 0x3

    if-eqz v8, :cond_d

    if-eq v8, v2, :cond_c

    if-eq v8, v3, :cond_b

    if-eq v8, v10, :cond_a

    if-ne v8, v9, :cond_9

    iget-object v0, p0, Lmed;->A:Ljava/lang/Object;

    check-cast v0, Lzed;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lmed;->v:Ljava/lang/Object;

    check-cast p0, Lk8w;

    :try_start_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_e

    :catchall_2
    move-exception p1

    goto/16 :goto_f

    :cond_9
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_a
    iget v4, p0, Lmed;->x:I

    iget-boolean v5, p0, Lmed;->w:Z

    iget-object v1, p0, Lmed;->A:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lzed;

    iget-object v1, p0, Lmed;->v:Ljava/lang/Object;

    check-cast v1, Lk8w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_c

    :cond_b
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_b

    :cond_c
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v2, p0, Lmed;->y:I

    sget-object p1, Lzed;->B:Lwqs;

    invoke-virtual {v6, p0}, Lzed;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto/16 :goto_d

    :cond_e
    :goto_9
    check-cast p1, Lou2;

    instance-of p1, p1, Lmu2;

    if-eqz p1, :cond_14

    iget-object p1, v6, Lzed;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Losf;

    if-eqz v5, :cond_10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Losf;->k:Lwqs;

    iget-object v8, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->d:Lkzh;

    invoke-static {v8, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_f

    const-string v12, "unmute"

    invoke-static {v11, v8, v1, v12, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object p1, p1, Losf;->g:Llz60;

    new-instance v1, Lgsf;

    invoke-direct {v1, v4}, Lgsf;-><init>(Z)V

    invoke-virtual {p1, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-virtual {p1}, Losf;->d()V

    :goto_a
    iget-object p1, v6, Lzed;->w:Lfk8;

    iput v3, p0, Lmed;->y:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    goto :goto_d

    :cond_11
    :goto_b
    iget-object p1, v6, Lzed;->y:Lm8w;

    iput-object p1, p0, Lmed;->v:Ljava/lang/Object;

    iput-object v6, p0, Lmed;->A:Ljava/lang/Object;

    iput-boolean v5, p0, Lmed;->w:Z

    iput v4, p0, Lmed;->x:I

    iput v10, p0, Lmed;->y:I

    invoke-virtual {p1, p0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    goto :goto_d

    :cond_12
    :goto_c
    :try_start_4
    iget-object v1, v6, Lzed;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lled;

    iget-object v3, v6, Lzed;->t:Ljava/util/ArrayList;

    xor-int/2addr v2, v5

    invoke-virtual {v1, v3, v2}, Lled;->c(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    iput-object p1, p0, Lmed;->v:Ljava/lang/Object;

    iput-object v7, p0, Lmed;->A:Ljava/lang/Object;

    iput v4, p0, Lmed;->x:I

    iput v9, p0, Lmed;->y:I

    invoke-virtual {v6, v1, p0}, Lzed;->e(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p0, v0, :cond_13

    :goto_d
    move-object v7, v0

    goto :goto_11

    :cond_13
    move-object p0, p1

    :goto_e
    :try_start_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    goto :goto_10

    :catchall_3
    move-exception p0

    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_f
    invoke-interface {p0, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1

    :cond_14
    :goto_10
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
