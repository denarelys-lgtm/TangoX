.class public final Lfre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzxu;


# static fields
.field public static final x:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final y:Lwqs;


# instance fields
.field public final a:Lj7a;

.field public final b:Lswx;

.field public final c:Lt6a;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Llq10;

.field public final o:Lkpq;

.field public final p:Lkpq;

.field public final q:Lkpq;

.field public final r:Lmwy;

.field public final s:Lv6a;

.field public final t:Lkpq;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lfre;->x:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultMessageRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfre;->y:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lswx;Lt6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Llq10;Lkpq;Lkpq;Lkpq;Lmwy;Lv6a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfre;->a:Lj7a;

    iput-object p2, p0, Lfre;->b:Lswx;

    iput-object p3, p0, Lfre;->c:Lt6a;

    iput-object p4, p0, Lfre;->d:Lkpq;

    iput-object p5, p0, Lfre;->e:Lkpq;

    iput-object p6, p0, Lfre;->f:Lkpq;

    iput-object p7, p0, Lfre;->g:Lkpq;

    iput-object p8, p0, Lfre;->h:Lkpq;

    iput-object p9, p0, Lfre;->i:Lkpq;

    iput-object p10, p0, Lfre;->j:Lkpq;

    iput-object p11, p0, Lfre;->k:Lkpq;

    iput-object p12, p0, Lfre;->l:Lkpq;

    iput-object p13, p0, Lfre;->m:Lkpq;

    iput-object p14, p0, Lfre;->n:Llq10;

    iput-object p15, p0, Lfre;->o:Lkpq;

    move-object/from16 p1, p16

    iput-object p1, p0, Lfre;->p:Lkpq;

    move-object/from16 p1, p17

    iput-object p1, p0, Lfre;->q:Lkpq;

    move-object/from16 p1, p18

    iput-object p1, p0, Lfre;->r:Lmwy;

    move-object/from16 p1, p19

    iput-object p1, p0, Lfre;->s:Lv6a;

    move-object/from16 p1, p20

    iput-object p1, p0, Lfre;->t:Lkpq;

    new-instance p1, Lcqe;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcqe;-><init>(Lfre;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lfre;->u:Lkotlin/Lazy;

    new-instance p1, Lcqe;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcqe;-><init>(Lfre;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lfre;->v:Lkotlin/Lazy;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfre;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Ljau;Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ldje;

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-direct {v0, p0, p1, v1, v2}, Ldje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, Lfre;->c:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final B(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkqe;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v1, v2}, Lkqe;-><init>(Lfre;Ljava/util/List;Lmy9;I)V

    iget-object p0, p0, Lfre;->c:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final C(Lltu;Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lwqe;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lwqe;-><init>(Lfre;Lltu;Lmy9;I)V

    iget-object p0, p0, Lfre;->c:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final D(JLyt00;Loy9;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lla2;

    const/4 v5, 0x0

    const/16 v6, 0x14

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lla2;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lmy9;I)V

    iget-object p0, v1, Lfre;->c:Lt6a;

    invoke-static {p0, v0, p4}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final E(JLdlf0;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lz3;

    const/4 v4, 0x0

    const/16 v1, 0xe

    move-object v5, p0

    move-wide v2, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lz3;-><init>(IJLmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v5, Lfre;->c:Lt6a;

    invoke-static {p0, v0, p5}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final F(Lltu;Loy9;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lfre;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "sendMessage: message="

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lfre;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwf60;

    const/4 v0, 0x6

    invoke-static {p0, p1, v4, p2, v0}, Lwf60;->a(Lwf60;Lltu;Lvf60;Loy9;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final G(Lltu;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lere;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lere;

    iget v1, v0, Lere;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lere;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lere;

    invoke-direct {v0, p0, p2}, Lere;-><init>(Lfre;Loy9;)V

    :goto_0
    iget-object p2, v0, Lere;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lere;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lere;->u:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lfre;->y:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "updateMessage: message="

    invoke-static {v6, v2, p2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lfre;->i:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnuu;

    iput v4, v0, Lere;->x:I

    check-cast p2, Ld550;

    invoke-virtual {p2, p1, v0}, Ld550;->P(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object p1, p2

    check-cast p1, Lltu;

    iget-object p1, p1, Lltu;->c:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    move-object v5, p1

    :cond_6
    if-eqz v5, :cond_7

    iget-object p0, p0, Lfre;->h:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr150;

    iput-object p2, v0, Lere;->u:Ljava/lang/Object;

    iput v3, v0, Lere;->x:I

    invoke-virtual {p0, v5, v0}, Lr150;->p(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p2
.end method

.method public final a(Lltu;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lhqe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhqe;

    iget v1, v0, Lhqe;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhqe;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhqe;

    invoke-direct {v0, p0, p2}, Lhqe;-><init>(Lfre;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhqe;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhqe;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lhqe;->v:Ljava/lang/String;

    iget-object p1, v0, Lhqe;->u:Lltu;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lltu;->f:Ljava/lang/String;

    if-eqz p2, :cond_6

    iget-object v2, p1, Lltu;->m:Ldj;

    if-eqz v2, :cond_3

    iget-object v2, v2, Ldj;->c:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_3
    iput-object p1, v0, Lhqe;->u:Lltu;

    iput-object p2, v0, Lhqe;->v:Ljava/lang/String;

    iput v4, v0, Lhqe;->y:I

    iget-object p0, p0, Lfre;->n:Llq10;

    check-cast p0, Luaf;

    invoke-virtual {p0, p2, v0}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    :goto_1
    check-cast p2, Led10;

    iget-object v2, p2, Led10;->b:Ljava/lang/String;

    move-object p2, p0

    :cond_5
    iget-object p0, p1, Lltu;->b:Luvu;

    iget-object p1, p1, Lltu;->c:Ljava/lang/String;

    new-instance v0, Lghs;

    invoke-direct {v0, p0, p2, v2, p1}, Lghs;-><init>(Luvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    return-object v3
.end method

.method public final b(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ljqe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljqe;

    iget v1, v0, Ljqe;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljqe;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljqe;

    invoke-direct {v0, p0, p1}, Ljqe;-><init>(Lfre;Loy9;)V

    :goto_0
    iget-object p1, v0, Ljqe;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljqe;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p4, v0, Ljqe;->v:Z

    iget-object p2, v0, Ljqe;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lfre;->y:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, ", localMessageIds="

    const-string v8, ", deleteForAll="

    const-string v9, "deleteMessages: conversationId="

    invoke-static {v9, p2, v7, v8, p3}, Lcom/appsflyer/internal/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Lfre;->i:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnuu;

    iput-object p2, v0, Ljqe;->u:Ljava/lang/String;

    iput-boolean p4, v0, Ljqe;->v:Z

    iput v4, v0, Ljqe;->y:I

    check-cast p1, Ld550;

    invoke-virtual {p1, p3, v0}, Ld550;->r(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lfre;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxxu;

    iput-object v5, v0, Ljqe;->u:Ljava/lang/String;

    iput-boolean p4, v0, Ljqe;->v:Z

    iput v3, v0, Ljqe;->y:I

    invoke-interface {p0, v0, p2, p1, p4}, Lxxu;->a(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final c(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkqe;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lkqe;-><init>(Lfre;Ljava/util/List;Lmy9;I)V

    iget-object p0, p0, Lfre;->c:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(JLoy9;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lfre;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    const-string v3, "downloadMediaMessage: messageId="

    invoke-static {p1, p2, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lfre;->s:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v4, Lla2;

    const/16 v9, 0x12

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, Lla2;-><init>(Ljava/lang/Object;JLmy9;I)V

    const/4 p0, 0x2

    iget-object p1, v5, Lfre;->a:Lj7a;

    invoke-static {p1, v0, v8, v4, p0}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    invoke-virtual {p0, p3}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final e(Lltu;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Llqe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llqe;

    iget v1, v0, Llqe;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llqe;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Llqe;

    invoke-direct {v0, p0, p2}, Llqe;-><init>(Lfre;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Llqe;->u:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v6, Llqe;->w:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    move-object p2, v3

    iget-object v3, p1, Lltu;->n:Ljau;

    if-nez v3, :cond_3

    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_3
    iget-object v1, p1, Lltu;->g:Lfzu;

    sget-object v4, Lfzu;->H:Lfzu;

    if-ne v1, v4, :cond_5

    iget-object v1, p1, Lltu;->s:Lyt00;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lyt00;->e()Lht00;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lht00;->e:Ljava/lang/String;

    :goto_2
    move-object v4, v1

    goto :goto_3

    :cond_4
    move-object v4, p2

    goto :goto_3

    :cond_5
    iget-object v1, v3, Ljau;->c:Ljava/lang/String;

    goto :goto_2

    :goto_3
    iget-object v1, p0, Lfre;->k:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lleu;

    new-instance v5, Lutd;

    const/16 v7, 0x13

    invoke-direct {v5, p0, p1, p2, v7}, Lutd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v2, v6, Llqe;->w:I

    check-cast v1, Ltoe;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Ltoe;->a(Lltu;Ljau;Ljava/lang/String;Lutd;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    return-object v0

    :cond_6
    :goto_4
    move-object p0, p2

    check-cast p0, Lqk40;

    :goto_5
    if-nez p0, :cond_7

    goto :goto_6

    :cond_7
    return-object p0

    :cond_8
    :goto_6
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$GenericError;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method

.method public final f(JLoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lmqe;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lmqe;

    iget v5, v4, Lmqe;->A:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lmqe;->A:I

    goto :goto_0

    :cond_0
    new-instance v4, Lmqe;

    invoke-direct {v4, v0, v3}, Lmqe;-><init>(Lfre;Loy9;)V

    :goto_0
    iget-object v3, v4, Lmqe;->y:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lmqe;->A:I

    iget-object v7, v0, Lfre;->i:Lkpq;

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v4, Lmqe;->x:I

    iget-wide v6, v4, Lmqe;->u:J

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-wide v1, v4, Lmqe;->u:J

    iget-object v6, v4, Lmqe;->w:Ljava/lang/String;

    iget-object v9, v4, Lmqe;->v:Ljava/lang/String;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v6

    move-object/from16 v17, v9

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lfre;->y:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v6, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v13, "editMessage: localMessageId="

    invoke-static {v1, v2, v13}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v6, v3, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnuu;

    move-object/from16 v6, p4

    iput-object v6, v4, Lmqe;->v:Ljava/lang/String;

    move-object/from16 v12, p5

    iput-object v12, v4, Lmqe;->w:Ljava/lang/String;

    iput-wide v1, v4, Lmqe;->u:J

    iput v9, v4, Lmqe;->A:I

    check-cast v3, Ld550;

    invoke-virtual {v3, v1, v2, v4}, Ld550;->o(JLoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object/from16 v17, v6

    :goto_1
    check-cast v3, Lltu;

    if-eqz v3, :cond_b

    iget-object v6, v3, Lltu;->g:Lfzu;

    sget-object v9, Lfzu;->d:Lfzu;

    if-ne v6, v9, :cond_b

    iget-object v6, v3, Lltu;->b:Luvu;

    iget-wide v13, v6, Luvu;->a:J

    const-wide/16 v15, 0x0

    cmp-long v6, v13, v15

    if-gtz v6, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnuu;

    sget-object v24, Lqyu;->b:Lqyu;

    if-eqz v12, :cond_8

    new-instance v7, Lcom/tango/tc2/proto/v2/TextMessagePayload;

    invoke-direct {v7, v12}, Lcom/tango/tc2/proto/v2/TextMessagePayload;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v7

    invoke-static {v7}, Lus30;->x([B)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v20, v7

    goto :goto_2

    :cond_8
    move-object/from16 v20, v11

    :goto_2
    const/16 v43, -0x4089

    const v44, 0x7ff7f

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    move-object v12, v3

    invoke-static/range {v12 .. v44}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v3

    iput-object v11, v4, Lmqe;->v:Ljava/lang/String;

    iput-object v11, v4, Lmqe;->w:Ljava/lang/String;

    iput-wide v1, v4, Lmqe;->u:J

    const/4 v7, 0x0

    iput v7, v4, Lmqe;->x:I

    iput v10, v4, Lmqe;->A:I

    check-cast v6, Ld550;

    invoke-virtual {v6, v3, v4}, Ld550;->P(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    goto :goto_4

    :cond_9
    move-wide/from16 v45, v1

    move v1, v7

    move-wide/from16 v6, v45

    :goto_3
    check-cast v3, Lltu;

    iget-object v0, v0, Lfre;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf60;

    iput-object v11, v4, Lmqe;->v:Ljava/lang/String;

    iput-object v11, v4, Lmqe;->w:Ljava/lang/String;

    iput-wide v6, v4, Lmqe;->u:J

    iput v1, v4, Lmqe;->x:I

    iput v8, v4, Lmqe;->A:I

    const/4 v1, 0x6

    invoke-static {v0, v3, v11, v4, v1}, Lwf60;->a(Lwf60;Lltu;Lvf60;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    :goto_4
    return-object v5

    :cond_a
    return-object v0

    :cond_b
    :goto_5
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$NoSuchMessage;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$NoSuchMessage;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final g(JLoy9;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lpqe;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v3, p1

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, Lpqe;-><init>(Lfre;Ljava/lang/String;JLmy9;I)V

    iget-object p0, v1, Lfre;->c:Lt6a;

    invoke-static {p0, v0, p3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(JLoy9;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lqqe;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lqqe;-><init>(Lfre;JLmy9;I)V

    iget-object p0, v1, Lfre;->c:Lt6a;

    invoke-static {p0, v0, p3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(JLmy9;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lqqe;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lqqe;-><init>(Lfre;JLmy9;I)V

    iget-object p0, v1, Lfre;->c:Lt6a;

    invoke-static {p0, v0, p3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkqe;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lkqe;-><init>(Lfre;Ljava/util/List;Lmy9;I)V

    iget-object p0, p0, Lfre;->c:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lrqe;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lrqe;-><init>(Lfre;Ljava/util/ArrayList;Lmy9;I)V

    iget-object p0, p0, Lfre;->c:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/util/List;Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lsqe;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsqe;

    iget v4, v3, Lsqe;->S:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsqe;->S:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsqe;

    invoke-direct {v3, v0, v2}, Lsqe;-><init>(Lfre;Loy9;)V

    :goto_0
    iget-object v2, v3, Lsqe;->Q:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lsqe;->S:I

    iget-object v7, v0, Lfre;->i:Lkpq;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Lsqe;->x:Ljava/util/Map;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v3, Lsqe;->w:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lsqe;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lsqe;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v3, Lsqe;->x:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v3, Lsqe;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lsqe;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lsqe;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v4

    move-object v4, v13

    goto/16 :goto_c

    :cond_3
    iget v1, v3, Lsqe;->P:I

    iget v5, v3, Lsqe;->O:I

    iget v11, v3, Lsqe;->N:I

    iget v14, v3, Lsqe;->M:I

    iget v15, v3, Lsqe;->L:I

    iget-object v12, v3, Lsqe;->K:Llqh;

    iget-object v8, v3, Lsqe;->J:Ljau;

    iget-object v9, v3, Lsqe;->I:Ldj;

    iget-object v10, v3, Lsqe;->H:Lqyu;

    iget-object v13, v3, Lsqe;->G:Luvu;

    iget-object v6, v3, Lsqe;->F:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    move/from16 p1, v1

    iget-object v1, v3, Lsqe;->E:Lltu;

    move-object/from16 p2, v1

    iget-object v1, v3, Lsqe;->D:Ljava/util/Iterator;

    move-object/from16 v16, v1

    iget-object v1, v3, Lsqe;->C:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v17, v1

    iget-object v1, v3, Lsqe;->B:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v3, Lsqe;->A:Ljava/util/Iterator;

    move-object/from16 v19, v1

    iget-object v1, v3, Lsqe;->z:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    move-object/from16 v20, v1

    iget-object v1, v3, Lsqe;->y:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v3, Lsqe;->x:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    move-object/from16 v22, v1

    iget-object v1, v3, Lsqe;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v3, Lsqe;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lsqe;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v24, p2

    move-object v1, v0

    move-object v0, v4

    move-object/from16 v35, v8

    move-object/from16 v34, v9

    move-object/from16 v36, v10

    move-object/from16 v49, v12

    move-object/from16 v27, v13

    move-object/from16 v13, v17

    move-object/from16 v28, v18

    move-object/from16 v30, v21

    move-object/from16 v12, v22

    move-object v4, v3

    move v9, v5

    move-object/from16 v17, v7

    move-object/from16 v5, v19

    move/from16 v3, p1

    :goto_1
    move-object/from16 v10, v20

    goto/16 :goto_b

    :cond_4
    iget-object v1, v3, Lsqe;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lsqe;->u:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v57, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v57

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnuu;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lsqe;->u:Ljava/util/List;

    move-object/from16 v5, p2

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lsqe;->v:Ljava/util/List;

    iput v11, v3, Lsqe;->S:I

    check-cast v2, Ld550;

    invoke-virtual {v2, v1, v3}, Ld550;->r(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v4, :cond_6

    move-object v0, v4

    goto/16 :goto_d

    :cond_6
    move-object v5, v2

    move-object/from16 v2, p2

    :goto_2
    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Lan2;

    invoke-direct {v6, v1, v11}, Lan2;-><init>(Ljava/util/List;I)V

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$NoSuchMessage;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$NoSuchMessage;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_7
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lsot;->a(I)I

    move-result v6

    const/16 v8, 0x10

    if-ge v6, v8, :cond_8

    move v6, v8

    :cond_8
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lltu;

    iget-wide v9, v6, Lltu;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v9, v10}, Ljava/lang/Long;-><init>(J)V

    sget-object v9, Lfre;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v9

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v8, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v5, v0, Lfre;->n:Llq10;

    check-cast v5, Luaf;

    iget-object v5, v5, Luaf;->m:Le0g;

    invoke-virtual {v5}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object v12, v1

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 p1, v1

    move v15, v9

    move v14, v10

    move-object v1, v12

    const/4 v9, 0x0

    move-object v10, v6

    move-object v12, v8

    move-object v6, v3

    move-object v8, v5

    const/4 v3, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    check-cast v7, Lltu;

    move-object/from16 p2, v12

    new-instance v12, Luvu;

    move/from16 v18, v3

    move-object/from16 v16, v4

    const-wide/16 v3, 0x0

    invoke-direct {v12, v3, v4, v3, v4}, Luvu;-><init>(JJ)V

    sget-object v3, Lqyu;->b:Lqyu;

    iget-object v4, v7, Lltu;->n:Ljau;

    if-eqz v4, :cond_a

    const/16 v26, 0x0

    const/16 v27, 0x7ffe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v27}, Ljau;->a(Ljau;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lolu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljau;

    move-result-object v4

    :goto_6
    move-object/from16 v19, v13

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    goto :goto_6

    :goto_7
    iget-object v13, v7, Lltu;->m:Ldj;

    move-object/from16 v20, v10

    if-eqz v13, :cond_b

    iget-object v10, v13, Ldj;->b:Ljava/lang/String;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_8

    :cond_b
    const/4 v13, 0x0

    :goto_8
    sget-object v10, Llqh;->a:Llqh;

    const/4 v0, 0x0

    iput-object v0, v6, Lsqe;->u:Ljava/util/List;

    iput-object v0, v6, Lsqe;->v:Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v6, Lsqe;->w:Ljava/util/List;

    move-object/from16 v0, p2

    check-cast v0, Ljava/util/Map;

    iput-object v0, v6, Lsqe;->x:Ljava/util/Map;

    iput-object v8, v6, Lsqe;->y:Ljava/lang/String;

    move-object/from16 v0, v20

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v6, Lsqe;->z:Ljava/util/Collection;

    iput-object v5, v6, Lsqe;->A:Ljava/util/Iterator;

    iput-object v11, v6, Lsqe;->B:Ljava/lang/String;

    move-object/from16 v0, v19

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v6, Lsqe;->C:Ljava/util/Collection;

    iput-object v1, v6, Lsqe;->D:Ljava/util/Iterator;

    iput-object v7, v6, Lsqe;->E:Lltu;

    iput-object v0, v6, Lsqe;->F:Ljava/util/Collection;

    iput-object v12, v6, Lsqe;->G:Luvu;

    iput-object v3, v6, Lsqe;->H:Lqyu;

    iput-object v13, v6, Lsqe;->I:Ldj;

    iput-object v4, v6, Lsqe;->J:Ljau;

    iput-object v10, v6, Lsqe;->K:Llqh;

    iput v15, v6, Lsqe;->L:I

    iput v14, v6, Lsqe;->M:I

    iput v2, v6, Lsqe;->N:I

    iput v9, v6, Lsqe;->O:I

    move/from16 v0, v18

    iput v0, v6, Lsqe;->P:I

    const/4 v0, 0x2

    iput v0, v6, Lsqe;->S:I

    iget-object v0, v7, Lltu;->g:Lfzu;

    move-object/from16 v21, v1

    sget-object v1, Lfzu;->W:Lfzu;

    if-ne v0, v1, :cond_c

    move-object/from16 v1, p0

    move/from16 v29, v2

    move-object/from16 v0, v16

    const/4 v2, 0x0

    goto :goto_a

    :cond_c
    iget-object v0, v7, Lltu;->S:Lghs;

    if-eqz v0, :cond_d

    iget-object v1, v7, Lltu;->b:Luvu;

    move-object/from16 v27, v1

    iget-object v1, v7, Lltu;->c:Ljava/lang/String;

    move-object/from16 v28, v1

    move/from16 v29, v2

    iget-wide v1, v0, Lghs;->a:J

    move-wide/from16 v23, v1

    iget-object v1, v0, Lghs;->b:Ljava/lang/String;

    iget-object v0, v0, Lghs;->c:Ljava/lang/String;

    new-instance v22, Lghs;

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    invoke-direct/range {v22 .. v28}, Lghs;-><init>(JLjava/lang/String;Ljava/lang/String;Luvu;Ljava/lang/String;)V

    move-object/from16 v0, v22

    goto :goto_9

    :cond_d
    move/from16 v29, v2

    const/4 v0, 0x0

    :goto_9
    move-object/from16 v1, p0

    if-nez v0, :cond_e

    invoke-virtual {v1, v7, v6}, Lfre;->a(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    :cond_e
    move-object v2, v0

    move-object/from16 v0, v16

    :goto_a
    if-ne v2, v0, :cond_f

    goto/16 :goto_d

    :cond_f
    move-object/from16 v23, p1

    move-object/from16 v36, v3

    move-object/from16 v35, v4

    move-object v4, v6

    move-object/from16 v24, v7

    move-object/from16 v30, v8

    move-object/from16 v49, v10

    move-object/from16 v28, v11

    move-object/from16 v27, v12

    move-object/from16 v34, v13

    move/from16 v3, v18

    move-object/from16 v6, v19

    move-object v13, v6

    move-object/from16 v16, v21

    move/from16 v11, v29

    move-object/from16 v12, p2

    goto/16 :goto_1

    :goto_b
    move-object/from16 v50, v2

    check-cast v50, Lghs;

    const/16 v55, -0x7028

    const v56, 0x7c77f

    const-wide/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    invoke-static/range {v24 .. v56}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v2

    move-object/from16 v7, v24

    iget-wide v7, v7, Lltu;->a:J

    move/from16 p1, v3

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3, v12}, Ltot;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance v3, Lfj60;

    invoke-direct {v3, v2, v7, v8}, Lfj60;-><init>(Lltu;J)V

    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v3, p1

    move-object v6, v4

    move v2, v11

    move-object/from16 v7, v17

    move-object/from16 p1, v23

    move-object/from16 v11, v28

    move-object/from16 v8, v30

    move-object v4, v0

    move-object v0, v1

    move-object/from16 v1, v16

    goto/16 :goto_5

    :cond_10
    move-object v1, v0

    move-object v0, v4

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    move-object/from16 p2, v12

    move-object/from16 v19, v13

    move-object/from16 v13, v19

    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13, v10}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object v0, v1

    move-object v2, v5

    move-object v3, v6

    move-object v5, v8

    move-object v6, v10

    move v10, v14

    move v9, v15

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    goto/16 :goto_4

    :cond_11
    move-object v1, v0

    move-object v0, v4

    move-object/from16 v17, v7

    check-cast v6, Ljava/util/List;

    invoke-interface/range {v17 .. v17}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnuu;

    const/4 v4, 0x0

    iput-object v4, v3, Lsqe;->u:Ljava/util/List;

    iput-object v4, v3, Lsqe;->v:Ljava/util/List;

    iput-object v4, v3, Lsqe;->w:Ljava/util/List;

    iput-object v4, v3, Lsqe;->x:Ljava/util/Map;

    iput-object v4, v3, Lsqe;->y:Ljava/lang/String;

    iput-object v4, v3, Lsqe;->z:Ljava/util/Collection;

    iput-object v4, v3, Lsqe;->A:Ljava/util/Iterator;

    iput-object v4, v3, Lsqe;->B:Ljava/lang/String;

    iput-object v4, v3, Lsqe;->C:Ljava/util/Collection;

    iput-object v4, v3, Lsqe;->D:Ljava/util/Iterator;

    iput-object v4, v3, Lsqe;->E:Lltu;

    iput-object v4, v3, Lsqe;->F:Ljava/util/Collection;

    iput-object v4, v3, Lsqe;->G:Luvu;

    iput-object v4, v3, Lsqe;->H:Lqyu;

    iput-object v4, v3, Lsqe;->I:Ldj;

    iput-object v4, v3, Lsqe;->J:Ljau;

    iput-object v4, v3, Lsqe;->K:Llqh;

    const/4 v5, 0x3

    iput v5, v3, Lsqe;->S:I

    check-cast v2, Ld550;

    invoke-virtual {v2}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v5

    new-instance v7, Lc4m;

    invoke-direct {v7, v6, v2, v4}, Lc4m;-><init>(Ljava/util/List;Ld550;Lmy9;)V

    invoke-static {v5, v7, v3}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_12

    goto :goto_d

    :cond_12
    :goto_c
    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lfre;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmvu;

    iput-object v4, v3, Lsqe;->u:Ljava/util/List;

    iput-object v4, v3, Lsqe;->v:Ljava/util/List;

    iput-object v4, v3, Lsqe;->w:Ljava/util/List;

    iput-object v4, v3, Lsqe;->x:Ljava/util/Map;

    iput-object v4, v3, Lsqe;->y:Ljava/lang/String;

    const/4 v4, 0x4

    iput v4, v3, Lsqe;->S:I

    invoke-interface {v1, v2, v3}, Lmvu;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    :goto_d
    return-object v0

    :cond_13
    return-object v1
.end method

.method public final m(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ltqe;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltqe;

    iget v4, v3, Ltqe;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltqe;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltqe;

    invoke-direct {v3, v0, v2}, Ltqe;-><init>(Lfre;Loy9;)V

    :goto_0
    iget-object v2, v3, Ltqe;->v:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Ltqe;->x:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0xa

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Ltqe;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v3, Ltqe;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_3
    iget-object v1, v3, Ltqe;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v1, v3, Ltqe;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, Lwp40;->b:Lqp40;

    sget-object v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$NoSuchMessage;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$NoSuchMessage;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_6
    sget-object v2, Lfre;->y:Lwqs;

    iget-object v5, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v5, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_8

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lltu;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v14, "forwardMessages: messages="

    invoke-static {v14, v13}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v5, v2, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v2, v0, Lfre;->g:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lff7;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lltu;

    iget-object v13, v13, Lltu;->c:Ljava/lang/String;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iput-object v1, v3, Ltqe;->u:Ljava/util/List;

    iput v10, v3, Ltqe;->x:I

    check-cast v2, Laud;

    iget-object v10, v2, Laud;->u:Lt6a;

    new-instance v12, Lygc;

    const/16 v13, 0x1c

    invoke-direct {v12, v2, v5, v11, v13}, Lygc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v10, v12, v3}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto/16 :goto_c

    :cond_a
    :goto_3
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lrz9;

    iget-wide v12, v12, Lrz9;->a:J

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-nez v12, :cond_b

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, Lfre;->h:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr150;

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iput-object v10, v3, Ltqe;->u:Ljava/util/List;

    iput v8, v3, Ltqe;->x:I

    invoke-virtual {v2, v5, v3}, Lr150;->n(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    goto/16 :goto_c

    :cond_d
    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lltu;

    iget-object v8, v8, Lltu;->c:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_e

    invoke-static {v8, v2}, Lp9g;->r(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_e
    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :cond_10
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_10

    move v5, v8

    goto :goto_7

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v5, :cond_12

    sget-object v12, Lfre;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v12

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_12
    iget-object v5, v0, Lfre;->i:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnuu;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-ltz v14, :cond_13

    move-object/from16 v17, v15

    check-cast v17, Lltu;

    new-instance v15, Lfj60;

    sget-object v29, Lqyu;->b:Lqyu;

    const/16 v48, -0x4001

    const v49, 0x7ffff

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    invoke-static/range {v17 .. v49}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v8

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-direct {v15, v8, v6, v7}, Lfj60;-><init>(Lltu;J)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v16

    const/4 v6, 0x4

    const/4 v7, 0x3

    goto :goto_a

    :cond_13
    invoke-static {}, Lga8;->q()V

    throw v11

    :cond_14
    invoke-static {v13, v10}, Lla8;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v6, 0x4

    const/4 v7, 0x3

    goto/16 :goto_9

    :cond_15
    iput-object v11, v3, Ltqe;->u:Ljava/util/List;

    const/4 v1, 0x3

    iput v1, v3, Ltqe;->x:I

    check-cast v5, Ld550;

    invoke-virtual {v5}, Ld550;->z()Lme/tango/persistence/room/AppDatabase;

    move-result-object v1

    new-instance v2, Lc4m;

    invoke-direct {v2, v10, v5, v11}, Lc4m;-><init>(Ljava/util/List;Ld550;Lmy9;)V

    invoke-static {v1, v2, v3}, Lqpa0;->s(Lx150;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_16

    goto :goto_c

    :cond_16
    :goto_b
    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lfre;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmvu;

    iput-object v11, v3, Ltqe;->u:Ljava/util/List;

    const/4 v1, 0x4

    iput v1, v3, Ltqe;->x:I

    invoke-interface {v0, v2, v3}, Lmvu;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_17

    :goto_c
    return-object v4

    :cond_17
    :goto_d
    check-cast v2, Lqk40;

    invoke-static {v2}, Lc5z;->u(Lqk40;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_18

    check-cast v0, Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_18
    return-object v0

    :cond_19
    invoke-static {}, Lxnb0;->d()V

    return-object v11
.end method

.method public final n(JLjava/lang/String;Z)Lb4p;
    .locals 12

    if-eqz p4, :cond_0

    sget-object v0, Lgm7;->e:Lgm7;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lgm7;->d:Lgm7;

    goto :goto_0

    :goto_1
    if-eqz p4, :cond_1

    sget-object v0, Lzi7;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lfzu;->W:Lfzu;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    move-object v9, v0

    goto :goto_3

    :cond_1
    sget-object v0, Lzi7;->a:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :goto_3
    const/4 v0, 0x0

    if-eqz p4, :cond_2

    new-instance v1, Lp5r;

    iget-object v2, p0, Lfre;->i:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnuu;

    const/4 v7, 0x1

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, Lp5r;-><init>(Lnuu;Ljava/lang/String;JLgm7;Z)V

    move-object v7, v1

    goto :goto_4

    :cond_2
    move-object v7, v0

    :goto_4
    iget-object v1, p0, Lfre;->u:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lqeu;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v0}, Lp5r;->v(Ld28;)Lpxu;

    move-result-object v0

    goto :goto_5

    :cond_3
    new-instance v0, Luqs;

    const/4 v1, 0x3

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Luqs;-><init>(II)V

    :goto_5
    new-instance v1, Ldqe;

    move-object v2, p0

    move-wide v4, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Ldqe;-><init>(Lfre;Ljava/lang/String;JLgm7;)V

    new-instance p0, Leqe;

    const/4 v2, 0x0

    invoke-direct {p0, v7, v2}, Leqe;-><init>(Lp5r;I)V

    move-object v10, v6

    move-object v6, v1

    move-object v1, v8

    const/4 v8, 0x0

    const/16 v11, 0x20

    move-object v7, p0

    move-wide v3, p1

    move-object v2, p3

    move-object v5, v0

    invoke-static/range {v1 .. v11}, Lqeu;->b(Lqeu;Ljava/lang/String;JLvpo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lmwy;Ljava/util/List;Lgm7;I)Lb4p;

    move-result-object p0

    return-object p0
.end method

.method public final o(JLjava/lang/String;)Lb4p;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Lfre;->y:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "getMediaMessageList: initialTimestamp="

    move-wide/from16 v8, p1

    invoke-static {v8, v9, v4}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p1

    :goto_0
    new-instance v6, Lp5r;

    iget-object v0, v1, Lfre;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lnuu;

    sget-object v11, Lgm7;->d:Lgm7;

    const/4 v12, 0x0

    move-wide v9, v8

    move-object/from16 v8, p3

    invoke-direct/range {v6 .. v12}, Lp5r;-><init>(Lnuu;Ljava/lang/String;JLgm7;Z)V

    iget-object v0, v1, Lfre;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lqeu;

    invoke-virtual {v6, v5}, Lp5r;->v(Ld28;)Lpxu;

    move-result-object v10

    new-instance v0, Lfqe;

    const/4 v5, 0x1

    move-wide/from16 v3, p1

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Lfqe;-><init>(Lfre;Ljava/lang/String;JI)V

    new-instance v12, Leqe;

    const/4 v2, 0x1

    invoke-direct {v12, v6, v2}, Leqe;-><init>(Lp5r;I)V

    const/4 v15, 0x0

    const/16 v16, 0xc0

    iget-object v13, v1, Lfre;->r:Lmwy;

    const/4 v14, 0x0

    move-wide/from16 v8, p1

    move-object v11, v0

    move-object v6, v7

    move-object/from16 v7, p3

    invoke-static/range {v6 .. v16}, Lqeu;->b(Lqeu;Ljava/lang/String;JLvpo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lmwy;Ljava/util/List;Lgm7;I)Lb4p;

    move-result-object v0

    return-object v0
.end method

.method public final p(Ljava/lang/String;JLgm7;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lvqe;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lvqe;

    iget v1, v0, Lvqe;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvqe;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvqe;

    invoke-direct {v0, p0, p5}, Lvqe;-><init>(Lfre;Loy9;)V

    :goto_0
    iget-object p5, v0, Lvqe;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvqe;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p2, v0, Lvqe;->v:J

    iget-object p4, v0, Lvqe;->u:Lgm7;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p5, Lfm7;

    invoke-direct {p5, p1, p4}, Lfm7;-><init>(Ljava/lang/String;Lgm7;)V

    cmp-long p1, p2, v5

    if-lez p1, :cond_7

    iget-object p0, p0, Lfre;->o:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem7;

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, p2, p3}, Ljava/lang/Long;-><init>(J)V

    iput-object p4, v0, Lvqe;->u:Lgm7;

    iput-wide p2, v0, Lvqe;->v:J

    iput v3, v0, Lvqe;->y:I

    invoke-virtual {p0, p5, p1, v0}, Lem7;->c(Lfm7;Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Ld28;

    if-nez p5, :cond_6

    sget-object p0, Lgm7;->d:Lgm7;

    if-eq p4, p0, :cond_5

    sget-object p0, Lgm7;->e:Lgm7;

    if-ne p4, p0, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Lius;

    invoke-direct {p0, v5, v6, v5, v6}, Lius;-><init>(JJ)V

    return-object p0

    :cond_5
    :goto_2
    new-instance p0, Lius;

    invoke-direct {p0, p2, p3, p2, p3}, Lius;-><init>(JJ)V

    return-object p0

    :cond_6
    return-object p5

    :cond_7
    return-object v4
.end method

.method public final q()V
    .locals 5

    sget-object v0, Lfre;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "invalidateMediaLibrarySource"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lfre;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lfre;->v:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqeu;

    invoke-virtual {p0}, Lqeu;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final r()V
    .locals 5

    sget-object v0, Lfre;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "invalidateMediaMessagesSource"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lfre;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lfre;->u:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqeu;

    invoke-virtual {p0}, Lqeu;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final s()V
    .locals 5

    sget-object v0, Lfre;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "invalidateMessagesSource"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lfre;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lfre;->p:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwu;

    iget-object v1, p0, Luwu;->e:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Luwu;->f:Ls150;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmf;->q()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_2
    monitor-exit v1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v1

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final t(Lltu;Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lwqe;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lwqe;-><init>(Lfre;Lltu;Lmy9;I)V

    iget-object p0, p0, Lfre;->c:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final u(Lltu;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lxqe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxqe;

    iget v1, v0, Lxqe;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxqe;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxqe;

    invoke-direct {v0, p0, p2}, Lxqe;-><init>(Lfre;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxqe;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxqe;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxqe;->u:Lltu;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v6, Lfm7;

    iget-object p2, p1, Lltu;->c:Ljava/lang/String;

    iget-object v2, p1, Lltu;->b:Luvu;

    sget-object v4, Lgm7;->c:Lgm7;

    invoke-direct {v6, p2, v4}, Lfm7;-><init>(Ljava/lang/String;Lgm7;)V

    sget-object p2, Lfre;->y:Lwqs;

    iget-object v4, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    move-object v8, v4

    const/4 v4, 0x0

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "postProcessFakeMessage: create first range for fake message="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v8, p2, v7, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lfre;->o:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lem7;

    new-instance v7, Lius;

    const-wide/16 v8, 0x0

    iget-wide v10, v2, Luvu;->b:J

    invoke-direct {v7, v8, v9, v10, v11}, Lius;-><init>(JJ)V

    iput-object p1, v0, Lxqe;->u:Lltu;

    iput v3, v0, Lxqe;->x:I

    iget-object p0, v5, Lem7;->a:Lt6a;

    new-instance v2, Lml7;

    const/4 v3, 0x2

    invoke-direct/range {v2 .. v7}, Lml7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object p1
.end method

.method public final v(Lltu;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lyqe;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyqe;

    iget v1, v0, Lyqe;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyqe;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyqe;

    invoke-direct {v0, p0, p2}, Lyqe;-><init>(Lfre;Loy9;)V

    :goto_0
    iget-object p2, v0, Lyqe;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyqe;->y:I

    iget-object p0, p0, Lfre;->o:Lkpq;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lyqe;->u:Lltu;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lyqe;->v:Lfm7;

    iget-object v2, v0, Lyqe;->u:Lltu;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lfm7;

    iget-object v2, p1, Lltu;->c:Ljava/lang/String;

    sget-object v5, Lgm7;->c:Lgm7;

    invoke-direct {p2, v2, v5}, Lfm7;-><init>(Ljava/lang/String;Lgm7;)V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem7;

    iget-object v5, p1, Lltu;->b:Luvu;

    iget-wide v5, v5, Luvu;->b:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object p1, v0, Lyqe;->u:Lltu;

    iput-object p2, v0, Lyqe;->v:Lfm7;

    iput v4, v0, Lyqe;->y:I

    invoke-virtual {v2, p2, v7, v0}, Lem7;->c(Lfm7;Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, p2

    move-object p2, v2

    :goto_1
    check-cast p2, Ld28;

    if-nez p2, :cond_7

    sget-object p2, Lfre;->y:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    iget-object v5, p1, Lltu;->b:Luvu;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "postProcessMessage: create first range for message="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, p2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lem7;

    new-instance v9, Lius;

    iget-object p0, p1, Lltu;->b:Luvu;

    iget-wide v4, p0, Luvu;->b:J

    invoke-direct {v9, v4, v5, v4, v5}, Lius;-><init>(JJ)V

    iput-object p1, v0, Lyqe;->u:Lltu;

    iput-object v6, v0, Lyqe;->v:Lfm7;

    iput v3, v0, Lyqe;->y:I

    iget-object p0, v7, Lem7;->a:Lt6a;

    new-instance v4, Lml7;

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v9}, Lml7;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1
.end method

.method public final w(JLoy9;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lzqe;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lzqe;

    iget v5, v4, Lzqe;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lzqe;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lzqe;

    invoke-direct {v4, v0, v3}, Lzqe;-><init>(Lfre;Loy9;)V

    :goto_0
    iget-object v3, v4, Lzqe;->x:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lzqe;->z:I

    sget-object v7, Lfre;->y:Lwqs;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v0, v4, Lzqe;->v:Lltu;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget v1, v4, Lzqe;->w:I

    iget-wide v6, v4, Lzqe;->u:J

    iget-object v2, v4, Lzqe;->v:Lltu;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v2

    goto/16 :goto_2

    :cond_4
    iget-wide v1, v4, Lzqe;->u:J

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v7, Lwqs;->a:Lg5b0;

    iget-object v6, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v3, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_6

    const-string v14, "resendMessage: localMessageId="

    invoke-static {v1, v2, v14}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v3, v6, v14, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-wide v1, v4, Lzqe;->u:J

    iput v11, v4, Lzqe;->z:I

    invoke-virtual {v0, v1, v2, v4}, Lfre;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    move-object v13, v3

    check-cast v13, Lltu;

    if-eqz v13, :cond_16

    iget-object v3, v7, Lwqs;->a:Lg5b0;

    iget-object v6, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v11, Ln4b0;->a:Ln4b0;

    sget-object v11, Lkzh;->c:Lkzh;

    invoke-static {v3, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_8

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "resendMessage: message="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v3, v7, v14, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v3, v13, Lltu;->D:Le9v;

    if-eqz v3, :cond_9

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "resendMessage: message under moderation, skip resend"

    invoke-static {v11, v6, v7, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_9
    iget-object v3, v13, Lltu;->o:Lqyu;

    sget-object v14, Lqyu;->d:Lqyu;

    if-eq v3, v14, :cond_a

    invoke-static {v6, v11}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "resendMessage: message is not in FAILED state, skip resend"

    invoke-static {v11, v6, v7, v0, v12}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_a
    iget-object v3, v13, Lltu;->p:Lxhb;

    sget-object v6, Ljvu;->f:Ljvu;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v12, Lnk40;

    sget-object v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSizeLimit;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSizeLimit;

    invoke-direct {v12, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_6

    :cond_b
    sget-object v6, Lhvu;->f:Lhvu;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v12, Lnk40;

    sget-object v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$ContentPackSendingFailedLocally;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$ContentPackSendingFailedLocally;

    invoke-direct {v12, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_6

    :cond_c
    sget-object v6, Livu;->f:Livu;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v3, v13, Lltu;->g:Lfzu;

    sget-object v6, Lfzu;->W:Lfzu;

    if-ne v3, v6, :cond_e

    new-instance v12, Lnk40;

    sget-object v0, Lme/tango/offline_chats/domain/common/chat/model/ChatError$ContentPackSendingFailedLocally;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$ContentPackSendingFailedLocally;

    invoke-direct {v12, v0}, Lnk40;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_6

    :cond_d
    if-nez v3, :cond_15

    :cond_e
    iget-object v3, v0, Lfre;->i:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnuu;

    sget-object v25, Lqyu;->b:Lqyu;

    const/16 v44, -0x4001

    const v45, 0x7ffff

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    invoke-static/range {v13 .. v45}, Lltu;->a(Lltu;JLuvu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfzu;Ljava/lang/String;Ldjn;Ldj;Ljau;Lqyu;Lxhb;Lqqm;Lyt00;Lpk9;Ldym;Lux60;Lcmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lghs;Lo940;JLymy;II)Lltu;

    move-result-object v6

    iput-object v13, v4, Lzqe;->v:Lltu;

    iput-wide v1, v4, Lzqe;->u:J

    const/4 v7, 0x0

    iput v7, v4, Lzqe;->w:I

    iput v10, v4, Lzqe;->z:I

    check-cast v3, Ld550;

    invoke-virtual {v3, v6, v4}, Ld550;->P(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_f

    goto :goto_4

    :cond_f
    move-wide/from16 v46, v1

    move v1, v7

    move-wide/from16 v6, v46

    :goto_2
    check-cast v3, Lltu;

    iget-object v2, v13, Lltu;->S:Lghs;

    if-eqz v2, :cond_11

    iget-object v0, v0, Lfre;->f:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmvu;

    new-instance v2, Lfj60;

    sget-object v3, Lfre;->x:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v10

    invoke-direct {v2, v13, v10, v11}, Lfj60;-><init>(Lltu;J)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v13, v4, Lzqe;->v:Lltu;

    iput-wide v6, v4, Lzqe;->u:J

    iput v1, v4, Lzqe;->w:I

    iput v9, v4, Lzqe;->z:I

    invoke-interface {v0, v2, v4}, Lmvu;->a(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    goto :goto_4

    :cond_10
    move-object v0, v13

    :goto_3
    new-instance v1, Lpk40;

    invoke-direct {v1, v0}, Lpk40;-><init>(Ljava/lang/Object;)V

    move-object v12, v1

    goto :goto_6

    :cond_11
    iget-object v2, v0, Lfre;->d:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwf60;

    new-instance v9, Lvf60;

    iget-object v0, v0, Lfre;->t:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwqd;

    invoke-virtual {v0}, Lwqd;->a()J

    move-result-wide v10

    invoke-direct {v9, v10, v11}, Lvf60;-><init>(J)V

    iput-object v12, v4, Lzqe;->v:Lltu;

    iput-wide v6, v4, Lzqe;->u:J

    iput v1, v4, Lzqe;->w:I

    iput v8, v4, Lzqe;->z:I

    invoke-static {v2, v3, v9, v4, v8}, Lwf60;->a(Lwf60;Lltu;Lvf60;Loy9;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_12

    :goto_4
    return-object v5

    :cond_12
    :goto_5
    check-cast v3, Lqk40;

    move-object v12, v3

    :cond_13
    :goto_6
    if-nez v12, :cond_14

    goto :goto_7

    :cond_14
    return-object v12

    :cond_15
    invoke-static {}, Ln5h;->c()V

    return-object v12

    :cond_16
    :goto_7
    new-instance v0, Lnk40;

    sget-object v1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$NoSuchMessage;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$NoSuchMessage;

    invoke-direct {v0, v1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final x(JLoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lare;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lare;

    iget v1, v0, Lare;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lare;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lare;

    invoke-direct {v0, p0, p3}, Lare;-><init>(Lfre;Loy9;)V

    :goto_0
    iget-object p3, v0, Lare;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lare;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_3
    iget-wide p1, v0, Lare;->u:J

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lfre;->i:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnuu;

    iput-wide p1, v0, Lare;->u:J

    iput v5, v0, Lare;->x:I

    check-cast p3, Ld550;

    invoke-virtual {p3, p1, p2, v0}, Ld550;->o(JLoy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_1
    check-cast p3, Lltu;

    sget-object v2, Lfre;->y:Lwqs;

    if-nez p3, :cond_7

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p3, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "saveMediaInGallery: message not found, localMessageId="

    invoke-static {p1, p2, v1}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p3, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSaveToGalleryFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSaveToGalleryFail;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_7
    iget-object v5, p3, Lltu;->n:Ljau;

    if-eqz v5, :cond_8

    iget-object v7, v5, Ljau;->l:Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v7, v6

    :goto_2
    if-nez v7, :cond_c

    if-eqz v5, :cond_a

    iget-object v3, p0, Lfre;->j:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyxx;

    invoke-virtual {v3}, Lyxx;->o()Z

    move-result v3

    if-eqz v3, :cond_a

    iput-wide p1, v0, Lare;->u:J

    iput v4, v0, Lare;->x:I

    invoke-virtual {p0, v0, v5, p3}, Lfre;->z(Loy9;Ljau;Lltu;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_3

    :cond_9
    return-object p0

    :cond_a
    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p3, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "saveMediaInGallery: no local media path, localMessageId="

    invoke-static {p1, p2, v1}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p0, p3, p1, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSaveToGalleryFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSaveToGalleryFail;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_c
    iput-wide p1, v0, Lare;->u:J

    iput v3, v0, Lare;->x:I

    invoke-virtual {p0, v0, v5, p3}, Lfre;->y(Loy9;Ljau;Lltu;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_3
    return-object v1

    :cond_d
    return-object p0
.end method

.method public final y(Loy9;Ljau;Lltu;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lbre;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbre;

    iget v1, v0, Lbre;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbre;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbre;

    invoke-direct {v0, p0, p1}, Lbre;-><init>(Lfre;Loy9;)V

    :goto_0
    iget-object p1, v0, Lbre;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbre;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p3, v0, Lbre;->v:Lltu;

    iget-object p2, v0, Lbre;->u:Ljau;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lfre;->l:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lneu;

    iput-object p2, v0, Lbre;->u:Ljau;

    iput-object p3, v0, Lbre;->v:Lltu;

    iput v4, v0, Lbre;->y:I

    check-cast p0, Luoe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p2, Ljau;->l:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p0, p2, p1}, Luoe;->a(Ljau;Landroid/net/Uri;)Lqk40;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    move-object p0, v3

    goto :goto_3

    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v0, Luoe;->b:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "saveMediaInGallery: save media to gallery failed"

    invoke-static {v4, v2, v0, v5, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, p0

    :goto_4
    check-cast v3, Lqk40;

    if-nez v3, :cond_7

    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSaveToGalleryFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSaveToGalleryFail;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object p1, p0

    goto :goto_5

    :cond_7
    move-object p1, v3

    :goto_5
    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_6
    check-cast p1, Lqk40;

    new-instance p0, Lgqe;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, p3}, Lgqe;-><init>(ILjau;Lltu;)V

    invoke-interface {p1, p0}, Lqk40;->a(Lkotlin/jvm/functions/Function1;)Lqk40;

    move-result-object p0

    return-object p0
.end method

.method public final z(Loy9;Ljau;Lltu;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcre;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcre;

    iget v1, v0, Lcre;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcre;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcre;

    invoke-direct {v0, p0, p1}, Lcre;-><init>(Lfre;Loy9;)V

    :goto_0
    iget-object p1, v0, Lcre;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcre;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p3, v0, Lcre;->v:Lltu;

    iget-object p2, v0, Lcre;->u:Ljau;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lfre;->l:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lneu;

    iget-object p0, p0, Lfre;->b:Lswx;

    invoke-virtual {p0}, Lswx;->a()Lmcc;

    move-result-object p0

    new-instance v2, Luqe;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Luqe;-><init>(Ljava/lang/Object;I)V

    iput-object p2, v0, Lcre;->u:Ljau;

    iput-object p3, v0, Lcre;->v:Lltu;

    iput v4, v0, Lcre;->y:I

    check-cast p1, Luoe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    invoke-virtual {p1, p2, v2}, Luoe;->b(Ljau;Luqe;)Lqk40;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Luoe;->b:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "saveMediaInGallery: save media to gallery failed"

    invoke-static {v5, v2, v0, v6, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p0

    :goto_2
    check-cast v3, Lqk40;

    if-nez v3, :cond_5

    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSaveToGalleryFail;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSaveToGalleryFail;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    move-object p1, p0

    goto :goto_3

    :cond_5
    move-object p1, v3

    :goto_3
    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    check-cast p1, Lqk40;

    new-instance p0, Lgqe;

    invoke-direct {p0, v4, p2, p3}, Lgqe;-><init>(ILjau;Lltu;)V

    invoke-interface {p1, p0}, Lqk40;->a(Lkotlin/jvm/functions/Function1;)Lqk40;

    move-result-object p0

    return-object p0
.end method
