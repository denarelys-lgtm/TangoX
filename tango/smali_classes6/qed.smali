.class public final Lqed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzed;


# direct methods
.method public synthetic constructor <init>(Lzed;I)V
    .locals 0

    iput p2, p0, Lqed;->a:I

    iput-object p1, p0, Lqed;->b:Lzed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lqed;->a:I

    iget-object v1, p0, Lqed;->b:Lzed;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lued;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lued;

    iget v8, v0, Lued;->A:I

    and-int v9, v8, v3

    if-eqz v9, :cond_0

    sub-int/2addr v8, v3

    iput v8, v0, Lued;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lued;

    invoke-direct {v0, p0, p2}, Lued;-><init>(Lqed;Lmy9;)V

    :goto_0
    iget-object p0, v0, Lued;->y:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v0, Lued;->A:I

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v0, Lued;->w:Lzed;

    iget-object p2, v0, Lued;->v:Lk8w;

    iget-object v0, v0, Lued;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_1
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget v6, v0, Lued;->x:I

    iget-object v1, v0, Lued;->w:Lzed;

    iget-object p1, v0, Lued;->v:Lk8w;

    iget-object v2, v0, Lued;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v1, Lzed;->y:Lm8w;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lued;->u:Ljava/util/List;

    iput-object p0, v0, Lued;->v:Lk8w;

    iput-object v1, v0, Lued;->w:Lzed;

    iput v6, v0, Lued;->x:I

    iput v4, v0, Lued;->A:I

    invoke-virtual {p0, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object v7, v0, Lued;->u:Ljava/util/List;

    iput-object p0, v0, Lued;->v:Lk8w;

    iput-object v1, v0, Lued;->w:Lzed;

    iput v6, v0, Lued;->x:I

    iput v5, v0, Lued;->A:I

    sget-object v2, Lzed;->B:Lwqs;

    invoke-virtual {v1, p1, v0}, Lzed;->e(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, p2, :cond_5

    :goto_2
    move-object v7, p2

    goto :goto_4

    :cond_5
    move-object p2, p0

    move-object p1, v1

    :goto_3
    :try_start_2
    iget-object p0, p1, Lzed;->w:Lfk8;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/c;->b0(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p2, v7}, Lk8w;->b(Ljava/lang/Object;)V

    move-object v7, p1

    :goto_4
    return-object v7

    :goto_5
    move-object p2, p0

    move-object p0, p1

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_5

    :goto_6
    invoke-interface {p2, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    instance-of v0, p2, Lped;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lped;

    iget v8, v0, Lped;->A:I

    and-int v9, v8, v3

    if-eqz v9, :cond_6

    sub-int/2addr v8, v3

    iput v8, v0, Lped;->A:I

    goto :goto_7

    :cond_6
    new-instance v0, Lped;

    invoke-direct {v0, p0, p2}, Lped;-><init>(Lqed;Lmy9;)V

    :goto_7
    iget-object p0, v0, Lped;->y:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v3, v0, Lped;->A:I

    if-eqz v3, :cond_9

    if-eq v3, v4, :cond_8

    if-ne v3, v5, :cond_7

    iget-object p1, v0, Lped;->v:Lk8w;

    iget-object p2, v0, Lped;->u:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    :try_start_3
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception p0

    goto :goto_d

    :cond_7
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_8
    iget v6, v0, Lped;->x:I

    iget-object v1, v0, Lped;->w:Lzed;

    iget-object p1, v0, Lped;->v:Lk8w;

    iget-object v2, v0, Lped;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p0, p1

    move-object p1, v2

    goto :goto_8

    :cond_9
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v1, Lzed;->y:Lm8w;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lped;->u:Ljava/util/List;

    iput-object p0, v0, Lped;->v:Lk8w;

    iput-object v1, v0, Lped;->w:Lzed;

    iput v6, v0, Lped;->x:I

    iput v4, v0, Lped;->A:I

    invoke-virtual {p0, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p2, :cond_a

    goto :goto_9

    :cond_a
    :goto_8
    :try_start_4
    iput-object v7, v0, Lped;->u:Ljava/util/List;

    iput-object p0, v0, Lped;->v:Lk8w;

    iput-object v7, v0, Lped;->w:Lzed;

    iput v6, v0, Lped;->x:I

    iput v5, v0, Lped;->A:I

    sget-object v2, Lzed;->B:Lwqs;

    invoke-virtual {v1, p1, v0}, Lzed;->e(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p1, p2, :cond_b

    :goto_9
    move-object v7, p2

    goto :goto_b

    :cond_b
    move-object p1, p0

    :goto_a
    :try_start_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v7

    :goto_c
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_d

    :catchall_3
    move-exception p1

    goto :goto_c

    :goto_d
    invoke-interface {p1, v7}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqed;->a:I

    iget-object v1, p0, Lqed;->b:Lzed;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb5i;

    iget-object p0, v1, Lzed;->z:Llz60;

    instance-of p2, p1, Lg4i;

    if-eqz p2, :cond_0

    new-instance p2, Lf4i;

    check-cast p1, Lg4i;

    iget-object p1, p1, Lg4i;->a:Ljava/lang/String;

    invoke-direct {p2, p1}, Lf4i;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, La4i;

    if-eqz p2, :cond_1

    new-instance p2, Le4i;

    check-cast p1, La4i;

    iget-object p1, p1, La4i;->a:Ljava/lang/String;

    invoke-direct {p2, p1}, Le4i;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lw3i;

    if-eqz p1, :cond_2

    sget-object p1, Lx3i;->a:Lx3i;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lgy4;

    iget-object p0, v1, Lzed;->v:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lqed;->a(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lqed;->a(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
