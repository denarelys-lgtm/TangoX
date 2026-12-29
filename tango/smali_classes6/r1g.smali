.class public final Lr1g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lbuf;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lfk8;

.field public final g:Lvu2;

.field public final h:Llz60;

.field public final i:Llz60;

.field public final j:Llz60;

.field public final k:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "ViewerAudioRoomOrchestrator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lr1g;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lbuf;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1g;->a:Lkpq;

    iput-object p2, p0, Lr1g;->b:Lkpq;

    iput-object p3, p0, Lr1g;->c:Lbuf;

    iput-object p4, p0, Lr1g;->d:Lkpq;

    iput-object p5, p0, Lr1g;->e:Lkpq;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p1

    iput-object p1, p0, Lr1g;->f:Lfk8;

    new-instance p1, Lvu2;

    invoke-direct {p1}, Lvu2;-><init>()V

    iput-object p1, p0, Lr1g;->g:Lvu2;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/16 p3, 0x10

    const/4 p4, 0x1

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Lr1g;->h:Llz60;

    const/16 p3, 0x8

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lr1g;->i:Llz60;

    iput-object p1, p0, Lr1g;->j:Llz60;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    iget-object p2, p6, Lv6a;->b:Lt6a;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lr1g;->k:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a(Lf1g;Lmy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lk1g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk1g;

    iget v1, v0, Lk1g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk1g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk1g;

    invoke-direct {v0, p0, p2}, Lk1g;-><init>(Lr1g;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lk1g;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lk1g;->w:I

    iget-object v3, p0, Lr1g;->g:Lvu2;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lr1g;->l:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "handleInvalidateRooms: event = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v2, p2, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p2, Lt250;

    iget-object v2, p1, Lf1g;->a:Ljava/lang/String;

    invoke-direct {p2, v2}, Lt250;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lf1g;->b:Ljava/lang/String;

    if-eqz p1, :cond_5

    new-instance v6, Lt250;

    invoke-direct {v6, p1}, Lt250;-><init>(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3, p2, v6}, Lvu2;->b(Lt250;Lt250;)V

    iput v5, v0, Lk1g;->w:I

    iget-object p0, p0, Lr1g;->f:Lfk8;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p2, Lauf;

    new-instance p0, Lf00;

    iget-object p1, v3, Lvu2;->b:Lt250;

    iget-object v2, v3, Lvu2;->a:Lt250;

    invoke-direct {p0, p1, v2}, Lf00;-><init>(Lt250;Lt250;)V

    iput v4, v0, Lk1g;->w:I

    invoke-virtual {p2, p0, v0}, Lauf;->f(Lf00;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Lg1g;Lmy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ll1g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll1g;

    iget v1, v0, Ll1g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll1g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll1g;

    invoke-direct {v0, p0, p2}, Ll1g;-><init>(Lr1g;Lmy9;)V

    :goto_0
    iget-object p2, v0, Ll1g;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll1g;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lr1g;->l:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "handleMute: event = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v2, p2, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-boolean p1, p1, Lg1g;->a:Z

    iget-object p0, p0, Lr1g;->f:Lfk8;

    if-eqz p1, :cond_9

    iput v8, v0, Ll1g;->w:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p2, Lauf;

    iput v7, v0, Ll1g;->w:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxtf;

    invoke-direct {p0, p2, v8, v4, v3}, Lxtf;-><init>(Lauf;ZLmy9;I)V

    invoke-static {p2, p0, v0}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    iput v6, v0, Ll1g;->w:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    check-cast p2, Lauf;

    iput v5, v0, Ll1g;->w:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxtf;

    invoke-direct {p0, p2, v3, v4, v3}, Lxtf;-><init>(Lauf;ZLmy9;I)V

    invoke-static {p2, p0, v0}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lm1g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm1g;

    iget v1, v0, Lm1g;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm1g;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm1g;

    invoke-direct {v0, p0, p1}, Lm1g;-><init>(Lr1g;Lmy9;)V

    :goto_0
    iget-object p1, v0, Lm1g;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm1g;->x:I

    iget-object v3, p0, Lr1g;->f:Lfk8;

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object p0, v0, Lm1g;->u:Lf00;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    iget-object p0, v0, Lm1g;->u:Lf00;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object p0, v0, Lm1g;->u:Lf00;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lr1g;->l:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "handleReloadWithUnmute: remove talker and add again"

    invoke-static {v5, v2, p1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p1, Lf00;

    iget-object p0, p0, Lr1g;->g:Lvu2;

    iget-object v2, p0, Lvu2;->b:Lt250;

    iget-object p0, p0, Lvu2;->a:Lt250;

    invoke-direct {p1, v2, p0}, Lf00;-><init>(Lt250;Lt250;)V

    iput-object p1, v0, Lm1g;->u:Lf00;

    const/4 p0, 0x1

    iput p0, v0, Lm1g;->x:I

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    goto :goto_6

    :cond_2
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_1
    check-cast p1, Lauf;

    iget-object v2, p0, Lf00;->a:Lt250;

    new-instance v5, Lf00;

    invoke-direct {v5, v2, v4}, Lf00;-><init>(Lt250;Lt250;)V

    iput-object p0, v0, Lm1g;->u:Lf00;

    const/4 v2, 0x2

    iput v2, v0, Lm1g;->x:I

    invoke-virtual {p1, v5, v0}, Lauf;->f(Lf00;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_6

    :cond_3
    :goto_2
    iput-object p0, v0, Lm1g;->u:Lf00;

    const/4 p1, 0x3

    iput p1, v0, Lm1g;->x:I

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_6

    :cond_4
    :goto_3
    check-cast p1, Lauf;

    iput-object v4, v0, Lm1g;->u:Lf00;

    const/4 v2, 0x4

    iput v2, v0, Lm1g;->x:I

    invoke-virtual {p1, p0, v0}, Lauf;->f(Lf00;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_4
    iput-object v4, v0, Lm1g;->u:Lf00;

    const/4 p0, 0x5

    iput p0, v0, Lm1g;->x:I

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    check-cast p1, Lauf;

    iput-object v4, v0, Lm1g;->u:Lf00;

    const/4 p0, 0x6

    iput p0, v0, Lm1g;->x:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxtf;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v4, v2}, Lxtf;-><init>(Lauf;ZLmy9;I)V

    invoke-static {p1, p0, v0}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_6
    return-object v1

    :cond_7
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Li1g;Lmy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ln1g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln1g;

    iget v1, v0, Ln1g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln1g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln1g;

    invoke-direct {v0, p0, p2}, Ln1g;-><init>(Lr1g;Lmy9;)V

    :goto_0
    iget-object p2, v0, Ln1g;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln1g;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lr1g;->l:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "handleTurnSound: event = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2, p2, v9, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-boolean p1, p1, Li1g;->a:Z

    iget-object p0, p0, Lr1g;->f:Lfk8;

    if-eqz p1, :cond_9

    iput v7, v0, Ln1g;->w:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast p2, Lauf;

    iput v6, v0, Ln1g;->w:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxtf;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1, v3, v7}, Lxtf;-><init>(Lauf;ZLmy9;I)V

    invoke-static {p2, p0, v0}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    iput v5, v0, Ln1g;->w:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    check-cast p2, Lauf;

    iput v4, v0, Ln1g;->w:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lxtf;

    invoke-direct {p0, p2, v7, v3, v7}, Lxtf;-><init>(Lauf;ZLmy9;I)V

    invoke-static {p2, p0, v0}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e()V
    .locals 5

    sget-object v0, Lr1g;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "mute"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lg1g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg1g;-><init>(Z)V

    iget-object p0, p0, Lr1g;->h:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()V
    .locals 5

    sget-object v0, Lr1g;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "soundOff"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Li1g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li1g;-><init>(Z)V

    iget-object p0, p0, Lr1g;->h:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()V
    .locals 5

    sget-object v0, Lr1g;->l:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "soundOn"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Li1g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li1g;-><init>(Z)V

    iget-object p0, p0, Lr1g;->h:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lr1g;->k:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
