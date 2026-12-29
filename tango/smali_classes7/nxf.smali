.class public final Lnxf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public final g:Lwqs;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Lywq;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnxf;->a:Lkpq;

    iput-object p3, p0, Lnxf;->b:Lkpq;

    iput-object p4, p0, Lnxf;->c:Lkpq;

    iput-object p5, p0, Lnxf;->d:Lkpq;

    iput-object p6, p0, Lnxf;->e:Lkpq;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lnxf;->f:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lwqs;

    const-string p2, "DefaultTranscriberRepository"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnxf;->g:Lwqs;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lnxf;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lywq;

    invoke-direct {p1, p0}, Lywq;-><init>(Lnxf;)V

    iput-object p1, p0, Lnxf;->i:Lywq;

    new-instance p1, Lpef;

    const/16 p2, 0xa

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Lltu;)Lnkb0;
    .locals 12

    iget-object v0, p1, Lltu;->z:Ldlf0;

    iget-object v1, p0, Lnxf;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p1, Lltu;->z:Ldlf0;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "extractTextData: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldlf0;->b()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ldlf0;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lnxf;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ldlf0;->d()Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v7, p0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ldlf0;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Ldlf0;->c()Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_2

    if-eqz v8, :cond_2

    new-instance v6, Lnkb0;

    invoke-virtual {v0}, Ldlf0;->d()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p1, Lltu;->G:Ljava/lang/String;

    invoke-virtual {v0}, Ldlf0;->b()Z

    move-result v11

    invoke-direct/range {v6 .. v11}, Lnkb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v6

    :cond_2
    return-object v5
.end method

.method public final b(Luvu;)Le7w;
    .locals 11

    iget-object v0, p0, Lnxf;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "observeState: messageId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lnxf;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le7w;

    if-eqz v4, :cond_1

    return-object v4

    :cond_1
    sget-object v4, Lppc0;->a:Lppc0;

    invoke-static {v4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v8

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "created new state"

    invoke-static {v3, v0, v2, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v1, p1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Law7;

    const/4 v10, 0x4

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, Law7;-><init>(Lj7a;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v6, v9, v9, v5, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v8
.end method

.method public final c(Luvu;Ljava/lang/String;ZLcga0;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lnxf;->g:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "rateTranscriptionResult: messageId="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " conversationId="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, v1, v2, p2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lnxf;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le7w;

    if-nez p0, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lupc0;

    instance-of p2, p1, Lspc0;

    if-nez p2, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    iget-object p2, v0, Lwqs;->a:Lg5b0;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "rateTranscriptionResult: currentState="

    invoke-static {v0, v1}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p2, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    check-cast p1, Lspc0;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p1, p1, Lspc0;->a:Lnkb0;

    new-instance p3, Lspc0;

    invoke-direct {p3, p1, p2}, Lspc0;-><init>(Lnkb0;Ljava/lang/Boolean;)V

    invoke-interface {p0, p3, p4}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Loy9;Luvu;Ljava/lang/String;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v1, Llxf;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Llxf;

    iget v4, v3, Llxf;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llxf;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Llxf;

    invoke-direct {v3, v0, v1}, Llxf;-><init>(Lnxf;Loy9;)V

    :goto_0
    iget-object v1, v3, Llxf;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Llxf;->w:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lnxf;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lexf;

    iget-wide v10, v2, Luvu;->a:J

    iget-wide v12, v2, Luvu;->b:J

    iput v6, v3, Llxf;->w:I

    iget-object v1, v9, Lexf;->b:Lv6a;

    iget-object v1, v1, Lv6a;->b:Lt6a;

    new-instance v8, Ldxf;

    const/4 v15, 0x0

    move-object/from16 v14, p3

    invoke-direct/range {v8 .. v15}, Ldxf;-><init>(Lexf;JJLjava/lang/String;Lmy9;)V

    invoke-static {v1, v8, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v1, Lxpc0;

    iget-object v0, v0, Lnxf;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lopc0;

    instance-of v2, v1, Lwpc0;

    if-eqz v2, :cond_4

    check-cast v1, Lwpc0;

    iget-object v1, v1, Lwpc0;->a:Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;

    invoke-virtual {v0, v1}, Lopc0;->a(Lcom/tango/transcriber/proto/v1/Tc2MessageTranscribeResponse;)Lupc0;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v2, v1, Lvpc0;

    if-eqz v2, :cond_d

    check-cast v1, Lvpc0;

    iget-object v2, v0, Lopc0;->a:Lkpq;

    iget-object v1, v1, Lvpc0;->a:Lcom/tango/shared/proto/ProblemDetail;

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/tango/shared/proto/ProblemDetail;->g()Lcom/tango/shared/proto/LocalizableString;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/tango/shared/proto/LocalizableString;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/tango/shared/proto/LocalizableString;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lcom/tango/shared/proto/LocalizableString;->e()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgts;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lga8;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Lcom/tango/shared/proto/LocalizableString;->d()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7, v6, v4, v8}, Lgts;->a(ILjava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgts;

    invoke-virtual {v1}, Lcom/tango/shared/proto/LocalizableString;->d()Ljava/util/List;

    move-result-object v1

    iget-object v2, v2, Lgts;->a:Landroid/content/Context;

    invoke-static {v2, v1, v4}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    :cond_8
    new-instance v7, Lqpc0;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_2

    :cond_9
    move-object v5, v1

    :cond_a
    :goto_2
    invoke-direct {v7, v5, v3}, Lqpc0;-><init>(Ljava/lang/String;Z)V

    :goto_3
    if-nez v7, :cond_b

    goto :goto_4

    :cond_b
    return-object v7

    :cond_c
    :goto_4
    new-instance v1, Lqpc0;

    iget-object v0, v0, Lopc0;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk40;

    const v2, 0x7f1412de

    invoke-interface {v0, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lqpc0;-><init>(Ljava/lang/String;Z)V

    return-object v1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln5h;->c()V

    return-object v7
.end method

.method public final e(JLupc0;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lmxf;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmxf;

    iget v1, v0, Lmxf;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmxf;->y:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmxf;

    invoke-direct {v0, p0, p4}, Lmxf;-><init>(Lnxf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Lmxf;->w:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Lmxf;->y:I

    iget-object v2, p0, Lnxf;->d:Lkpq;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v6, Lmxf;->u:J

    iget-object p3, v6, Lmxf;->v:Lspc0;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p4, p3, Lspc0;

    if-eqz p4, :cond_6

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lzxu;

    move-object v1, p3

    check-cast v1, Lspc0;

    iput-object v1, v6, Lmxf;->v:Lspc0;

    iput-wide p1, v6, Lmxf;->u:J

    iput v4, v6, Lmxf;->y:I

    check-cast p4, Lfre;

    invoke-virtual {p4, p1, p2, v6}, Lfre;->h(JLoy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p4, Lltu;

    if-eqz p4, :cond_6

    iget-object p0, p0, Lnxf;->g:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v7, p3

    check-cast v7, Lspc0;

    iget-object v7, v7, Lspc0;->a:Lnkb0;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "saveTranscriptionIfNeeded: messageId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " text="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v1, p0, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p4, Lltu;->z:Ldlf0;

    if-eqz p0, :cond_6

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzxu;

    check-cast p3, Lspc0;

    iget-object p3, p3, Lspc0;->a:Lnkb0;

    iget-object v2, p3, Lnkb0;->b:Ljava/lang/String;

    iget-object v4, p3, Lnkb0;->c:Ljava/lang/String;

    iget-boolean p3, p3, Lnkb0;->e:Z

    const/4 v7, 0x3

    invoke-static {p0, v2, v4, p3, v7}, Ldlf0;->a(Ldlf0;Ljava/lang/String;Ljava/lang/String;ZI)Ldlf0;

    move-result-object v4

    iget-object p0, p4, Lltu;->G:Ljava/lang/String;

    iput-object v5, v6, Lmxf;->v:Lspc0;

    iput-wide p1, v6, Lmxf;->u:J

    iput v3, v6, Lmxf;->y:I

    check-cast v1, Lfre;

    move-object v5, p0

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Lfre;->E(JLdlf0;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lnxf;->f:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
