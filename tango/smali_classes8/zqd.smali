.class public final Lzqd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "DefaultChatEventQueuePolicy"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzqd;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqd;->a:Lkpq;

    iput-object p2, p0, Lzqd;->b:Lkpq;

    iput-object p3, p0, Lzqd;->c:Lkpq;

    iput-object p4, p0, Lzqd;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ltrr;Lpe7;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lyqd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyqd;

    iget v1, v0, Lyqd;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyqd;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyqd;

    invoke-direct {v0, p0, p3}, Lyqd;-><init>(Lzqd;Loy9;)V

    :goto_0
    iget-object p3, v0, Lyqd;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyqd;->A:I

    iget-object v3, p0, Lzqd;->a:Lkpq;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lyqd;->x:Lzpr;

    iget-object p1, v0, Lyqd;->w:Lnxg;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p1, v0, Lyqd;->v:Lpe7;

    iget-object p2, v0, Lyqd;->u:Ltrr;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p2, v0, Lyqd;->v:Lpe7;

    iget-object p1, v0, Lyqd;->u:Ltrr;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p3, p1, Lwqr;

    if-nez p3, :cond_6

    instance-of p3, p1, Loqr;

    if-eqz p3, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Lle7;

    invoke-direct {p0, p1}, Lle7;-><init>(Ltrr;)V

    return-object p0

    :cond_6
    :goto_1
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lldf0;

    iput-object p1, v0, Lyqd;->u:Ltrr;

    iput-object p2, v0, Lyqd;->v:Lpe7;

    iput v6, v0, Lyqd;->A:I

    invoke-virtual {p3, v0}, Lldf0;->a(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_8

    new-instance p0, Lle7;

    invoke-direct {p0, p1}, Lle7;-><init>(Ltrr;)V

    return-object p0

    :cond_8
    move-object p3, p1

    check-cast p3, Lzpr;

    iput-object p1, v0, Lyqd;->u:Ltrr;

    iput-object p2, v0, Lyqd;->v:Lpe7;

    iput v5, v0, Lyqd;->A:I

    iget-object v2, p3, Lzpr;->e:Laqr;

    iget-object v2, v2, Laqr;->k:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v5, p0, Lzqd;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leqf;

    iget-object p3, p3, Lzpr;->e:Laqr;

    iget-object p3, p3, Laqr;->a:Ljava/lang/String;

    invoke-virtual {v5, v2, p3, v0}, Leqf;->a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_3

    :cond_9
    check-cast p3, Lnxg;

    goto :goto_3

    :cond_a
    move-object p3, v7

    :goto_3
    if-ne p3, v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_4
    check-cast p3, Lnxg;

    move-object v2, p2

    check-cast v2, Lzpr;

    iget-object v5, v2, Lzpr;->e:Laqr;

    iget-object v5, v5, Laqr;->i:Le6f0;

    if-eqz p3, :cond_e

    iget-object p0, p3, Lnxg;->e:Ljava/lang/Long;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_7

    :cond_c
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lldf0;

    iput-object v7, v0, Lyqd;->u:Ltrr;

    iput-object v7, v0, Lyqd;->v:Lpe7;

    iput-object p3, v0, Lyqd;->w:Lnxg;

    iput-object v2, v0, Lyqd;->x:Lzpr;

    iput v4, v0, Lyqd;->A:I

    invoke-virtual {p0, v0}, Lldf0;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    move-object p1, p3

    move-object p3, p0

    move-object p0, v2

    :goto_6
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    move-object v2, p0

    move-wide v8, p2

    move-object p3, p1

    move-wide p0, v8

    :goto_7
    iget-object p2, p3, Lnxg;->d:Ljava/lang/String;

    iget-object p3, p3, Lnxg;->a:Ljava/lang/String;

    new-instance v0, Lme7;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p0, p1}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v0, v2, v1, p2, p3}, Lme7;-><init>(Lzpr;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    iget-object p3, p0, Lzqd;->c:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly1g;

    iget-object p0, p0, Lzqd;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leor;

    invoke-static {v2, p3, p0, v5}, Lrqa0;->t(Lzpr;Ly1g;Leor;Le6f0;)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance v0, Lle7;

    invoke-direct {v0, p2}, Lle7;-><init>(Ltrr;)V

    goto :goto_8

    :cond_f
    iget-boolean p0, p1, Lpe7;->a:Z

    if-eqz p0, :cond_10

    new-instance v0, Lne7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_8

    :cond_10
    new-instance v0, Lle7;

    invoke-direct {v0, p2}, Lle7;-><init>(Ltrr;)V

    :goto_8
    sget-object p0, Lzqd;->e:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    const-string v1, "evaluate: decision="

    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p1, p0, p3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-object v0
.end method
