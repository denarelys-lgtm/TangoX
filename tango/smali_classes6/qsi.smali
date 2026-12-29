.class public final Lqsi;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lzsi;


# direct methods
.method public synthetic constructor <init>(Lzsi;Lmy9;I)V
    .locals 0

    iput p3, p0, Lqsi;->u:I

    iput-object p1, p0, Lqsi;->w:Lzsi;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lqsi;->u:I

    iget-object p0, p0, Lqsi;->w:Lzsi;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lqsi;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lqsi;-><init>(Lzsi;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqsi;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lqsi;-><init>(Lzsi;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqsi;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lqsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqsi;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqsi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqsi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lqsi;->u:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v2, p0, Lqsi;->w:Lzsi;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lqsi;->v:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v5, :cond_2

    if-eq v5, v3, :cond_1

    if-ne v5, v7, :cond_0

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v2, Lzsi;->X0:Lkjj;

    iput v3, p0, Lqsi;->v:I

    invoke-virtual {p1, p0}, Lkjj;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_e

    iget-object v1, v2, Lzsi;->Y0:Lqyl;

    iget-object v5, v2, Lzsi;->d1:Lxzq;

    sget-object v8, Lwzq;->c:Lwzq;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v5, Lgti;->b:Lgti;

    goto :goto_1

    :cond_4
    sget-object v8, Lvzq;->c:Lvzq;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    sget-object v5, Lgti;->c:Lgti;

    goto :goto_1

    :cond_5
    sget-object v8, Luzq;->c:Luzq;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Lgti;->a:Lgti;

    :goto_1
    iget-object v8, v2, Lzsi;->c1:Lfxi;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_7

    if-ne v8, v3, :cond_6

    sget-object v8, Lvti;->c:Lvti;

    goto :goto_2

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    sget-object v8, Lvti;->b:Lvti;

    goto :goto_2

    :cond_8
    move-object v8, v4

    :goto_2
    iput v7, p0, Lqsi;->v:I

    invoke-virtual {v1, p1, v5, v8, p0}, Lqyl;->a(Ljava/lang/String;Lgti;Lvti;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    move-object v4, v0

    goto/16 :goto_a

    :cond_9
    :goto_4
    check-cast p1, Lpqi;

    iget-object p0, p1, Lpqi;->a:Ldvi;

    iget-object v8, p0, Ldvi;->a:Ljava/lang/String;

    iget-object p1, p0, Ldvi;->f:Lcvi;

    iget v10, p1, Lcvi;->e:I

    iget-object v13, p0, Ldvi;->e:Ljava/lang/String;

    iget-object v9, p0, Ldvi;->c:Ljava/lang/String;

    iget-wide v0, p1, Lcvi;->d:J

    iget-object p0, v2, Lzsi;->c1:Lfxi;

    if-nez p0, :cond_a

    const/4 p0, -0x1

    goto :goto_5

    :cond_a
    sget-object v5, Ltsi;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v5, p0

    :goto_5
    if-ne p0, v3, :cond_b

    new-instance p0, Lbsi;

    invoke-direct {p0, v0, v1}, Lbsi;-><init>(J)V

    :goto_6
    move-object v11, p0

    goto :goto_7

    :cond_b
    new-instance p0, Lcsi;

    invoke-direct {p0, v0, v1}, Lcsi;-><init>(J)V

    goto :goto_6

    :goto_7
    iget p0, p1, Lcvi;->c:I

    new-instance v7, Lesi;

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, p0}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct/range {v7 .. v13}, Lesi;-><init>(Ljava/lang/String;Ljava/lang/String;ILdsi;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object p0, v2, Lzsi;->i1:Lz880;

    if-eqz p0, :cond_c

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    new-instance p0, Lxsi;

    invoke-direct {p0, v2, v7, v4}, Lxsi;-><init>(Lzsi;Lesi;Lmy9;)V

    invoke-static {v2, v4, v4, p0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v2, Lzsi;->i1:Lz880;

    goto :goto_9

    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_e
    iget-object p0, v2, Lzsi;->i1:Lz880;

    if-eqz p0, :cond_f

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    new-instance p0, Lxsi;

    invoke-direct {p0, v2, v4, v4}, Lxsi;-><init>(Lzsi;Lesi;Lmy9;)V

    invoke-static {v2, v4, v4, p0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v2, Lzsi;->i1:Lz880;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :goto_8
    iget-object p1, v2, Lzsi;->a1:Lg5b0;

    iget-object v0, v2, Lzsi;->b1:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v3, "loadFamilyError: "

    invoke-static {v3, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p1, v0, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object p0, v2, Lzsi;->i1:Lz880;

    if-eqz p0, :cond_11

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    new-instance p0, Lxsi;

    invoke-direct {p0, v2, v4, v4}, Lxsi;-><init>(Lzsi;Lesi;Lmy9;)V

    invoke-static {v2, v4, v4, p0, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v2, Lzsi;->i1:Lz880;

    :goto_9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v4

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, p0, Lqsi;->v:I

    if-eqz v5, :cond_13

    if-ne v5, v3, :cond_12

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_12
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v3, p0, Lqsi;->v:I

    invoke-virtual {v2, p0}, Lzsi;->D2(Loy9;)V

    move-object v4, v0

    :goto_b
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
