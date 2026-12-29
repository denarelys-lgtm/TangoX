.class public final Lauf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7a;


# static fields
.field public static final o:Lwqs;


# instance fields
.field public final a:Lws2;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Llq10;

.field public final e:Llz60;

.field public final f:Llz60;

.field public final g:Llz60;

.field public h:Lntf;

.field public i:Lntf;

.field public final j:Lkotlin/coroutines/CoroutineContext;

.field public final k:Lm8w;

.field public final l:Lqrj;

.field public final m:Lqrj;

.field public final n:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "DefaultTalkingRoomController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lauf;->o:Lwqs;

    return-void
.end method

.method public constructor <init>(Lws2;Ljava/lang/String;Ljava/lang/String;Llq10;Lv6a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauf;->a:Lws2;

    iput-object p2, p0, Lauf;->b:Ljava/lang/String;

    iput-object p3, p0, Lauf;->c:Ljava/lang/String;

    iput-object p4, p0, Lauf;->d:Llq10;

    const/4 p1, 0x0

    const/16 p2, 0x8

    const/4 p3, 0x0

    const/4 p4, 0x5

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lauf;->e:Llz60;

    const/16 v1, 0x20

    invoke-static {p1, v1, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, p0, Lauf;->f:Llz60;

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lauf;->g:Llz60;

    iget-object p2, p5, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p3

    invoke-virtual {p2, p3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    iput-object p2, p0, Lauf;->j:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p2

    iput-object p2, p0, Lauf;->k:Lm8w;

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p2

    iput-object p2, p0, Lauf;->l:Lqrj;

    invoke-static {v0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p2

    iput-object p2, p0, Lauf;->m:Lqrj;

    iput-object p1, p0, Lauf;->n:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Lt250;Loy9;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lotf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lotf;

    iget v4, v2, Lotf;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lotf;->z:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lotf;

    invoke-direct {v2, p0, v1}, Lotf;-><init>(Lauf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lotf;->x:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v9, Lotf;->z:I

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v4, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v13, :cond_1

    iget-object v0, v9, Lotf;->w:Lz880;

    iget-object v2, v9, Lotf;->v:Lp1q;

    iget-object v4, v9, Lotf;->u:Lt250;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v4

    move-object v4, v14

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v9, Lotf;->u:Lt250;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v0

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lauf;->o:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "createListenerRoom: roomId = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, v1, v6, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v5, v0, Lt250;->a:Ljava/lang/String;

    new-instance v8, Lrtf;

    invoke-direct {v8, p0, v11}, Lrtf;-><init>(Lauf;I)V

    iput-object v0, v9, Lotf;->u:Lt250;

    iput v4, v9, Lotf;->z:I

    iget-object v4, p0, Lauf;->a:Lws2;

    iget-object v6, p0, Lauf;->c:Ljava/lang/String;

    iget-object v7, p0, Lauf;->b:Ljava/lang/String;

    invoke-interface/range {v4 .. v9}, Lws2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrtf;Lotf;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    goto :goto_3

    :goto_2
    check-cast v1, Lp1q;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v2

    new-instance v0, Lttf;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lttf;-><init>(Lp1q;Lfk8;Lauf;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v6, v9, Lotf;->u:Lt250;

    iput-object v1, v9, Lotf;->v:Lp1q;

    iput-object v0, v9, Lotf;->w:Lz880;

    iput v13, v9, Lotf;->z:I

    invoke-virtual {v2, v9}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_6

    :goto_3
    return-object v10

    :cond_6
    move-object v2, v1

    :goto_4
    new-instance v1, Lptf;

    invoke-direct {v1, v2, v6, v4, v11}, Lptf;-><init>(Lp1q;Lt250;Lmy9;I)V

    invoke-static {p0, v4, v4, v1, v12}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lntf;

    invoke-direct {v1, v6, v2, v0}, Lntf;-><init>(Lt250;Lp1q;Lzpp;)V

    return-object v1
.end method

.method public final b(Lt250;Loy9;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lutf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lutf;

    iget v4, v2, Lutf;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lutf;->z:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lutf;

    invoke-direct {v2, p0, v1}, Lutf;-><init>(Lauf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lutf;->x:Ljava/lang/Object;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v2, v9, Lutf;->z:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v0, v9, Lutf;->w:Lz880;

    iget-object v2, v9, Lutf;->v:Lp1q;

    iget-object v4, v9, Lutf;->u:Lt250;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v4

    move-object v4, v14

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v9, Lutf;->u:Lt250;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v0

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lauf;->o:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "createTalkerRoom: roomId = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v1, v5, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v5, v0, Lt250;->a:Ljava/lang/String;

    new-instance v8, Lrtf;

    invoke-direct {v8, p0, v13}, Lrtf;-><init>(Lauf;I)V

    iput-object v0, v9, Lutf;->u:Lt250;

    iput v13, v9, Lutf;->z:I

    iget-object v4, p0, Lauf;->a:Lws2;

    iget-object v6, p0, Lauf;->c:Ljava/lang/String;

    iget-object v7, p0, Lauf;->b:Ljava/lang/String;

    invoke-interface/range {v4 .. v9}, Lws2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrtf;Lutf;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    goto :goto_3

    :goto_2
    check-cast v1, Lp1q;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object v2

    new-instance v0, Lttf;

    const/4 v5, 0x1

    move-object v3, p0

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lttf;-><init>(Lp1q;Lfk8;Lauf;Lmy9;I)V

    invoke-static {p0, v4, v4, v0, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v6, v9, Lutf;->u:Lt250;

    iput-object v1, v9, Lutf;->v:Lp1q;

    iput-object v0, v9, Lutf;->w:Lz880;

    iput v12, v9, Lutf;->z:I

    invoke-virtual {v2, v9}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_6

    :goto_3
    return-object v10

    :cond_6
    move-object v2, v1

    :goto_4
    new-instance v1, Lptf;

    invoke-direct {v1, v2, v6, v4, v13}, Lptf;-><init>(Lp1q;Lt250;Lmy9;I)V

    invoke-static {p0, v4, v4, v1, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lntf;

    invoke-direct {v1, v6, v2, v0}, Lntf;-><init>(Lt250;Lp1q;Lzpp;)V

    return-object v1
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lwtf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwtf;

    iget v1, v0, Lwtf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwtf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwtf;

    invoke-direct {v0, p0, p1}, Lwtf;-><init>(Lauf;Loy9;)V

    :goto_0
    iget-object p1, v0, Lwtf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwtf;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lhpf;

    const/4 v2, 0x5

    invoke-direct {p1, p0, v3, v2}, Lhpf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, Lwtf;->w:I

    invoke-static {p0, p1, v0}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lauf;->j:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v3}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Lntf;)Lg4g;
    .locals 3

    new-instance v0, Lqtf;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lt250;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lytf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lytf;

    iget v1, v0, Lytf;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lytf;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lytf;

    invoke-direct {v0, p0, p2}, Lytf;-><init>(Lauf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lytf;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lytf;->y:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lytf;->v:Lauf;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lytf;->u:Lt250;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lytf;->v:Lauf;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lauf;->o:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, p0, Lauf;->h:Lntf;

    if-eqz v9, :cond_6

    iget-object v9, v9, Lntf;->a:Lt250;

    goto :goto_1

    :cond_6
    move-object v9, v7

    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "updateListenerRoom: room = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", currentRoom = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2, p2, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p2, p0, Lauf;->h:Lntf;

    if-nez p2, :cond_9

    if-eqz p1, :cond_9

    iput-object v7, v0, Lytf;->u:Lt250;

    iput-object p0, v0, Lytf;->v:Lauf;

    iput v6, v0, Lytf;->y:I

    invoke-virtual {p0, p1, v0}, Lauf;->a(Lt250;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    check-cast p2, Lntf;

    iput-object p2, p0, Lauf;->h:Lntf;

    goto :goto_7

    :cond_9
    if-eqz p2, :cond_b

    if-nez p1, :cond_b

    invoke-virtual {p0, p2}, Lauf;->d(Lntf;)Lg4g;

    move-result-object p1

    iput-object v7, v0, Lytf;->u:Lt250;

    iput v5, v0, Lytf;->y:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_3
    iput-object v7, p0, Lauf;->h:Lntf;

    goto :goto_7

    :cond_b
    if-eqz p2, :cond_e

    iget-object v2, p2, Lntf;->a:Lt250;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    if-eqz p1, :cond_e

    invoke-virtual {p0, p2}, Lauf;->d(Lntf;)Lg4g;

    move-result-object p2

    iput-object p1, v0, Lytf;->u:Lt250;

    iput v4, v0, Lytf;->y:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    iput-object v7, v0, Lytf;->u:Lt250;

    iput-object p0, v0, Lytf;->v:Lauf;

    iput v3, v0, Lytf;->y:I

    invoke-virtual {p0, p1, v0}, Lauf;->a(Lt250;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    :goto_6
    check-cast p2, Lntf;

    iput-object p2, p0, Lauf;->h:Lntf;

    :cond_e
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Lf00;Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lfw0;

    const/4 v1, 0x0

    const/16 v2, 0x15

    invoke-direct {v0, p0, p1, v1, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v0, p2}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final g(Lt250;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lztf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lztf;

    iget v1, v0, Lztf;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lztf;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lztf;

    invoke-direct {v0, p0, p2}, Lztf;-><init>(Lauf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lztf;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lztf;->y:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lztf;->v:Lauf;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lztf;->u:Lt250;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lztf;->v:Lauf;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lauf;->o:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v2, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, p0, Lauf;->i:Lntf;

    if-eqz v9, :cond_6

    iget-object v9, v9, Lntf;->a:Lt250;

    goto :goto_1

    :cond_6
    move-object v9, v7

    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "updateTalkerRoom: roomId = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", currentRoom = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v2, p2, v9, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p2, p0, Lauf;->i:Lntf;

    if-nez p2, :cond_9

    if-eqz p1, :cond_9

    iput-object v7, v0, Lztf;->u:Lt250;

    iput-object p0, v0, Lztf;->v:Lauf;

    iput v6, v0, Lztf;->y:I

    invoke-virtual {p0, p1, v0}, Lauf;->b(Lt250;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_2
    check-cast p2, Lntf;

    iput-object p2, p0, Lauf;->i:Lntf;

    goto :goto_7

    :cond_9
    if-eqz p2, :cond_b

    if-nez p1, :cond_b

    invoke-virtual {p0, p2}, Lauf;->d(Lntf;)Lg4g;

    move-result-object p1

    iput-object v7, v0, Lztf;->u:Lt250;

    iput v5, v0, Lztf;->y:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_3
    iput-object v7, p0, Lauf;->i:Lntf;

    goto :goto_7

    :cond_b
    if-eqz p2, :cond_e

    iget-object v2, p2, Lntf;->a:Lt250;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    if-eqz p1, :cond_e

    invoke-virtual {p0, p2}, Lauf;->d(Lntf;)Lg4g;

    move-result-object p2

    iput-object p1, v0, Lztf;->u:Lt250;

    iput v4, v0, Lztf;->y:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    iput-object v7, v0, Lztf;->u:Lt250;

    iput-object p0, v0, Lztf;->v:Lauf;

    iput v3, v0, Lztf;->y:I

    invoke-virtual {p0, p1, v0}, Lauf;->b(Lt250;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    :goto_6
    check-cast p2, Lntf;

    iput-object p2, p0, Lauf;->i:Lntf;

    :cond_e
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lauf;->j:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final j1()Lm8w;
    .locals 0

    iget-object p0, p0, Lauf;->k:Lm8w;

    return-object p0
.end method
