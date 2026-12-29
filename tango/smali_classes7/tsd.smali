.class public final Ltsd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lv6a;

.field public final i:Lt6a;

.field public final j:Lvix;

.field public final k:Lxfe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultChatRemover"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltsd;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lt6a;Lvix;Lxfe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsd;->a:Lj7a;

    iput-object p2, p0, Ltsd;->b:Lkpq;

    iput-object p3, p0, Ltsd;->c:Lkpq;

    iput-object p4, p0, Ltsd;->d:Lkpq;

    iput-object p5, p0, Ltsd;->e:Lkpq;

    iput-object p6, p0, Ltsd;->f:Lkpq;

    iput-object p7, p0, Ltsd;->g:Lkpq;

    iput-object p8, p0, Ltsd;->h:Lv6a;

    iput-object p9, p0, Ltsd;->i:Lt6a;

    iput-object p10, p0, Ltsd;->j:Lvix;

    iput-object p11, p0, Ltsd;->k:Lxfe;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lnsd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnsd;

    iget v1, v0, Lnsd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnsd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnsd;

    invoke-direct {v0, p0, p1}, Lnsd;-><init>(Ltsd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lnsd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnsd;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ltsd;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu07;

    iput v4, v0, Lnsd;->w:I

    check-cast p1, Ltqd;

    invoke-virtual {p1, v0}, Ltqd;->h(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lqk40;

    instance-of v2, p1, Lnk40;

    if-eqz v2, :cond_5

    new-instance p0, Lnk40;

    check-cast p1, Lnk40;

    iget-object p1, p1, Lnk40;->a:Ljava/lang/Exception;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_5
    iget-object p1, p0, Ltsd;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhd0;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v4, v5}, Llhd0;->e(J)V

    iput v3, v0, Lnsd;->w:I

    invoke-virtual {p0, v0}, Ltsd;->d(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    new-instance p0, Lpk40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Losd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Losd;

    iget v1, v0, Losd;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Losd;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Losd;

    invoke-direct {v0, p0, p1}, Losd;-><init>(Ltsd;Loy9;)V

    :goto_0
    iget-object p1, v0, Losd;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Losd;->z:I

    const/4 v7, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    move v8, v6

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Losd;->v:Lqk40;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p2, v0, Losd;->w:Z

    iget-object p3, v0, Losd;->v:Lqk40;

    iget-object v2, v0, Losd;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p1, p3

    goto/16 :goto_6

    :cond_3
    iget-boolean p3, v0, Losd;->w:Z

    iget-object p2, v0, Losd;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-boolean p3, v0, Losd;->w:Z

    iget-object p2, v0, Losd;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-boolean p3, v0, Losd;->w:Z

    iget-object p2, v0, Losd;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ltsd;->l:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "deleteChat: conversationId="

    invoke-static {v10, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v2, p1, v10, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p2}, Lzi7;->a(Ljava/lang/String;)Z

    move-result p1

    iget-object v2, p0, Ltsd;->b:Lkpq;

    if-eqz p1, :cond_9

    if-eqz p3, :cond_9

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu07;

    new-instance v2, Lu6g;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v2, v5}, Lu6g;-><init>(Ljava/util/List;)V

    iput-object p2, v0, Losd;->u:Ljava/lang/String;

    iput-boolean p3, v0, Losd;->w:Z

    iput v6, v0, Losd;->z:I

    check-cast p1, Ltqd;

    invoke-virtual {p1, v2, v0}, Ltqd;->i(Lu6g;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto/16 :goto_7

    :cond_8
    :goto_1
    check-cast p1, Lqk40;

    :goto_2
    move-object v2, p2

    move p2, p3

    goto :goto_5

    :cond_9
    invoke-static {p2}, Lzi7;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    iput-object p2, v0, Losd;->u:Ljava/lang/String;

    iput-boolean p3, v0, Losd;->w:Z

    iput v8, v0, Losd;->z:I

    iget-object p1, p0, Ltsd;->k:Lxfe;

    iget-object v2, p1, Lxfe;->k:Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lgbd;

    const/16 v8, 0x1d

    invoke-direct {v5, p1, p2, v7, v8}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_3
    check-cast p1, Lqk40;

    goto :goto_2

    :cond_b
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu07;

    new-instance v2, Lu6g;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v2, v8}, Lu6g;-><init>(Ljava/util/List;)V

    iput-object p2, v0, Losd;->u:Ljava/lang/String;

    iput-boolean p3, v0, Losd;->w:Z

    iput v5, v0, Losd;->z:I

    check-cast p1, Ltqd;

    invoke-virtual {p1, v2, v0}, Ltqd;->i(Lu6g;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_7

    :cond_c
    :goto_4
    check-cast p1, Lqk40;

    goto :goto_2

    :goto_5
    instance-of p3, p1, Lpk40;

    if-eqz p3, :cond_f

    iget-object p3, p0, Ltsd;->f:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llhd0;

    move-object v5, p1

    check-cast v5, Lpk40;

    iget-object v5, v5, Lpk40;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iput-object v2, v0, Losd;->u:Ljava/lang/String;

    iput-object p1, v0, Losd;->v:Lqk40;

    iput-boolean p2, v0, Losd;->w:Z

    iput v4, v0, Losd;->z:I

    invoke-virtual {p3, v8, v9, v0}, Llhd0;->d(JLoy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Ljava/util/Collection;

    iput-object v7, v0, Losd;->u:Ljava/lang/String;

    iput-object p1, v0, Losd;->v:Lqk40;

    iput-boolean p2, v0, Losd;->w:Z

    iput v3, v0, Losd;->z:I

    new-instance v3, Lho;

    const/16 v8, 0x13

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    iget-object p0, v4, Ltsd;->i:Lt6a;

    invoke-static {p0, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    :goto_7
    return-object v1

    :cond_e
    move-object p0, p1

    :goto_8
    move-object p1, p0

    :cond_f
    new-instance p0, Lm6d;

    const/16 p2, 0xc

    invoke-direct {p0, p2}, Lm6d;-><init>(I)V

    invoke-interface {p1, p0}, Lqk40;->a(Lkotlin/jvm/functions/Function1;)Lqk40;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/Map;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lqsd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqsd;

    iget v1, v0, Lqsd;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqsd;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqsd;

    invoke-direct {v0, p0, p2}, Lqsd;-><init>(Ltsd;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqsd;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqsd;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lqsd;->u:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, p0, Ltsd;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr150;

    new-instance v5, Lrsd;

    invoke-direct {v5, p1, p0, p2, v4}, Lrsd;-><init>(Ljava/util/Map;Ltsd;Ljava/util/LinkedHashSet;Lmy9;)V

    iput-object p2, v0, Lqsd;->u:Ljava/util/LinkedHashSet;

    iput v3, v0, Lqsd;->x:I

    invoke-virtual {v2, v5, v0}, Lr150;->m(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    :goto_1
    iget-object p2, p0, Ltsd;->h:Lv6a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v0, Lx5d;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v4, v1}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x2

    iget-object p0, p0, Ltsd;->a:Lj7a;

    invoke-static {p0, p2, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lssd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lssd;

    iget v1, v0, Lssd;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lssd;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lssd;

    invoke-direct {v0, p0, p1}, Lssd;-><init>(Ltsd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lssd;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lssd;->w:I

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ltsd;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr150;

    iput v4, v0, Lssd;->w:I

    iget-object v2, p1, Lr150;->l:Lt6a;

    new-instance v4, Lt050;

    invoke-direct {v4, p1, v7, v3}, Lt050;-><init>(Lr150;Lmy9;I)V

    invoke-static {v2, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz9;

    iget-object v2, v2, Lrz9;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object p1, Ltsd;->l:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "deleteLocalChatRequests: conversationIds="

    invoke-static {v6, v5}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2, p1, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput v3, v0, Lssd;->w:I

    new-instance v3, Lho;

    const/16 v8, 0x13

    const/4 v6, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    iget-object p0, v4, Ltsd;->i:Lt6a;

    invoke-static {p0, v3, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
