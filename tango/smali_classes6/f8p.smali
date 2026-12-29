.class public final Lf8p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Llpc;

.field public final b:Lk40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "InviteByDaterUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lf8p;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Llpc;Lk40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8p;->a:Llpc;

    iput-object p2, p0, Lf8p;->b:Lk40;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lnpc;JLoy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Le8p;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Le8p;

    iget v1, v0, Le8p;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le8p;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Le8p;

    invoke-direct {v0, p0, p5}, Le8p;-><init>(Lf8p;Loy9;)V

    :goto_0
    iget-object p5, v0, Le8p;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Le8p;->x:I

    const/4 v3, 0x0

    sget-object v4, Lf8p;->c:Lwqs;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Le8p;->u:Lf8p;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p5, Lwp40;

    iget-object p1, p5, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p5, p0, Lf8p;->b:Lk40;

    iget-object p5, p5, Lk40;->b:Ljava/lang/Object;

    check-cast p5, Lxgd;

    invoke-static {p5}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object p5

    iget-wide v6, p5, Lmg3;->a:J

    cmp-long p5, v6, p3

    if-ltz p5, :cond_a

    iget-object p5, v4, Lwqs;->a:Lg5b0;

    iget-object v2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "invoke: performing invite"

    invoke-static {v6, p5, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p5, Ljava/lang/Long;

    invoke-direct {p5, p3, p4}, Ljava/lang/Long;-><init>(J)V

    iput-object p0, v0, Le8p;->u:Lf8p;

    iput v5, v0, Le8p;->x:I

    iget-object p3, p0, Lf8p;->a:Llpc;

    invoke-virtual {p3, p1, p2, p5, v0}, Llpc;->d(Ljava/lang/String;Lnpc;Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwp40;->b:Lqp40;

    instance-of p0, p1, Lsp40;

    if-nez p0, :cond_5

    sget-object p0, Ljlc;->a:Ljlc;

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Lme/tango/dating/incoming/invitation/contract/InviteException;

    if-nez p1, :cond_6

    new-instance p0, Lflc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_6
    check-cast p0, Lme/tango/dating/incoming/invitation/contract/InviteException;

    iget-object p0, p0, Lme/tango/dating/incoming/invitation/contract/InviteException;->a:Lenc;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v5, :cond_8

    const/4 p1, 0x2

    if-ne p0, p1, :cond_7

    new-instance p0, Lflc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_8
    new-instance p0, Lglc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_9
    new-instance p0, Lhlc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_a
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object p1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_b

    const-string p3, "invoke: low balance"

    invoke-static {p2, p0, p1, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance p0, Lglc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_2
    iget-object p1, v4, Lwqs;->a:Lg5b0;

    iget-object p2, v4, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_c

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "invoke: result="

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p1, p2, p4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object p0
.end method
