.class public final Lxn00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lv6a;

.field public final c:Lj7a;

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "PostMediaItemReporter"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxn00;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lj7a;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxn00;->a:Lkpq;

    iput-object p1, p0, Lxn00;->b:Lv6a;

    iput-object p2, p0, Lxn00;->c:Lj7a;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lxn00;->d:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lxn00;->e:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lr7j;)V
    .locals 11

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-wide v0, v0, Ld5j;->a:J

    instance-of v2, p1, Lg5j;

    const/4 v3, 0x0

    const-string v4, "handlePost: skipped for postId = "

    sget-object v5, Lxn00;->f:Lwqs;

    if-nez v2, :cond_1

    instance-of v2, p1, Ll6j;

    if-nez v2, :cond_1

    instance-of v2, p1, Lq7j;

    if-nez v2, :cond_1

    instance-of v2, p1, Lk6j;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, " as type is not allowed"

    invoke-static {v0, v1, v4, v5}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v2

    iget-object v2, v2, Ld5j;->f:Lkpx;

    iget-boolean v2, v2, Lkpx;->b:Z

    if-eqz v2, :cond_3

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, " as content is locked"

    invoke-static {v0, v1, v4, v5}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, Lr7j;->g()Lt1j;

    move-result-object v2

    invoke-interface {v2}, Lt1j;->a()Le7w;

    move-result-object v2

    invoke-interface {v2}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, " as content is moderated"

    invoke-static {v0, v1, v4, v7}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v5, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-wide v7, v0, Ld5j;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lxn00;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpp;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v2, p0, Lxn00;->b:Lv6a;

    iget-object v2, v2, Lv6a;->a:Ltpn;

    iget-object v2, v2, Ltpn;->f:Ltpn;

    new-instance v4, Lbry;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, Lbry;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLmy9;I)V

    const/4 p0, 0x2

    iget-object p1, v5, Lxn00;->c:Lj7a;

    invoke-static {p1, v2, v3, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    move-object v5, p0

    move-object v6, p1

    invoke-virtual {v5, v6}, Lxn00;->b(Lr7j;)V

    return-void
.end method

.method public final b(Lr7j;)V
    .locals 7

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-wide v2, v0, Ld5j;->a:J

    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->b:Lm7j;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lm7j;->a:Ljava/lang/String;

    if-nez v4, :cond_0

    goto :goto_4

    :cond_0
    invoke-interface {p1}, Lr7j;->f()Ld5j;

    move-result-object v0

    iget-object v0, v0, Ld5j;->i:Lx6j;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    sget-object v0, Ly5u;->b:Ly5u;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    sget-object v0, Ly5u;->c:Ly5u;

    goto :goto_0

    :goto_1
    instance-of v0, p1, Lk6j;

    if-eqz v0, :cond_2

    check-cast p1, Lk6j;

    iget p1, p1, Lk6j;->j:I

    :goto_2
    move v5, p1

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object p0, p0, Lxn00;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lw4f;

    invoke-virtual/range {v1 .. v6}, Lw4f;->a(JLjava/lang/String;ILy5u;)V

    :cond_3
    :goto_4
    return-void
.end method
