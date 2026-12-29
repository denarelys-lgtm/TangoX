.class public final Lbsd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p1:Lg5b0;

    const-string v2, "DefaultChatOneOnOneButtonProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbsd;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsd;->a:Lkpq;

    iput-object p2, p0, Lbsd;->b:Lkpq;

    iput-object p3, p0, Lbsd;->c:Lkpq;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lbsd;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lzrd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzrd;

    iget v1, v0, Lzrd;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzrd;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzrd;

    invoke-direct {v0, p0, p1}, Lzrd;-><init>(Lbsd;Loy9;)V

    :goto_0
    iget-object p1, v0, Lzrd;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzrd;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lddy;->a:Lddy;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lzrd;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p3, v0, Lzrd;->v:Z

    iget-object p2, v0, Lzrd;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p3, :cond_4

    goto/16 :goto_4

    :cond_4
    iput-object p2, v0, Lzrd;->u:Ljava/lang/String;

    iput-boolean p3, v0, Lzrd;->v:Z

    iput v5, v0, Lzrd;->y:I

    const-wide/16 v7, 0xbb8

    invoke-static {v7, v8, v0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p0, p0, Lbsd;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgye;

    iput-object p2, v0, Lzrd;->u:Ljava/lang/String;

    iput-boolean p3, v0, Lzrd;->v:Z

    iput v4, v0, Lzrd;->y:I

    invoke-virtual {p0, p2, v0}, Lgye;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, p2

    :goto_3
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    const-string p3, "oneOnOneButtonState: retry creatorId="

    sget-object v0, Lbsd;->e:Lwqs;

    if-nez p2, :cond_a

    check-cast p1, Lril;

    iget-object p2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " profile="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p2, v0, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    instance-of p0, p1, Lqil;

    if-eqz p0, :cond_8

    sget-object p0, Lfdy;->a:Lfdy;

    return-object p0

    :cond_8
    instance-of p0, p1, Lmil;

    if-nez p0, :cond_b

    instance-of p0, p1, Loil;

    if-nez p0, :cond_b

    instance-of p0, p1, Lpil;

    if-nez p0, :cond_b

    instance-of p0, p1, Lnil;

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_a
    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, " failed"

    invoke-static {p3, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p1, v0, p0, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    return-object v6
.end method
