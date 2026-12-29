.class public final Lpcc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lgbc0;

.field public final b:Lx35;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->n2:Lg5b0;

    const-string v2, "TopGiftersRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpcc0;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lgbc0;Lx35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcc0;->a:Lgbc0;

    iput-object p2, p0, Lpcc0;->b:Lx35;

    return-void
.end method


# virtual methods
.method public final a(Ltcc0;Ljava/lang/String;ILoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Locc0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Locc0;

    iget v1, v0, Locc0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Locc0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Locc0;

    invoke-direct {v0, p0, p4}, Locc0;-><init>(Lpcc0;Loy9;)V

    :goto_0
    iget-object p4, v0, Locc0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Locc0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p1, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v4, :cond_6

    const/4 p4, 0x2

    if-eq p1, p4, :cond_5

    const/4 p4, 0x3

    if-eq p1, p4, :cond_4

    const/4 p4, 0x4

    if-ne p1, p4, :cond_3

    sget-object p1, Lqcc0;->f:Lqcc0;

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_4
    sget-object p1, Lqcc0;->e:Lqcc0;

    goto :goto_1

    :cond_5
    sget-object p1, Lqcc0;->d:Lqcc0;

    goto :goto_1

    :cond_6
    sget-object p1, Lqcc0;->c:Lqcc0;

    goto :goto_1

    :cond_7
    sget-object p1, Lqcc0;->b:Lqcc0;

    :goto_1
    iput v4, v0, Locc0;->w:I

    iget-object p4, p0, Lpcc0;->a:Lgbc0;

    invoke-virtual {p4, p1, p3, p2, v0}, Lgbc0;->a(Lqcc0;ILjava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    sget-object p3, Lpcc0;->c:Lwqs;

    if-nez p2, :cond_a

    check-cast p1, Lcom/tango/stream/proto/top/v2/TopGiftersResponse;

    iget-object p0, p0, Lpcc0;->b:Lx35;

    invoke-virtual {p0, p1}, Lx35;->b(Lcom/tango/stream/proto/top/v2/TopGiftersResponse;)Lrbc0;

    move-result-object p0

    iget-object p1, p3, Lwqs;->a:Lg5b0;

    iget-object p2, p3, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_9

    iget-object p4, p0, Lrbc0;->a:Ljava/util/List;

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    const-string v0, "getTopGifters: success, count="

    invoke-static {p4, v0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p1, p2, p4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance p1, Lpk40;

    invoke-direct {p1, p0}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    iget-object p0, p3, Lwqs;->a:Lg5b0;

    iget-object p1, p3, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_b

    const-string p4, "getTopGifters: mapping failure to Response.Fail"

    invoke-static {p3, p0, p1, p4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    new-instance p0, Lnk40;

    instance-of p1, p2, Ljava/lang/Exception;

    if-eqz p1, :cond_c

    move-object v3, p2

    check-cast v3, Ljava/lang/Exception;

    :cond_c
    if-nez v3, :cond_d

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_d
    invoke-direct {p0, v3}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method
