.class public final Lufd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->q:Lg5b0;

    const-string v2, "DefaultAutoFollowRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lufd;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufd;->a:Lkpq;

    iput-object p2, p0, Lufd;->b:Lkpq;

    iput-object p3, p0, Lufd;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbhk;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ltfd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltfd;

    iget v1, v0, Ltfd;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltfd;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltfd;

    invoke-direct {v0, p0, p3}, Ltfd;-><init>(Lufd;Loy9;)V

    :goto_0
    iget-object p3, v0, Ltfd;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ltfd;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Ltfd;->w:Ljava/lang/String;

    iget-object p2, v0, Ltfd;->v:Lbhk;

    iget-object v0, v0, Ltfd;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p3, p3, Lwp40;->a:Ljava/lang/Object;

    move-object v4, p1

    move-object v5, v0

    :goto_1
    move-object v3, p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p3, Lufd;->d:Lwqs;

    iget-object v2, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "unfollow: request"

    invoke-static {v5, v2, p3, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p3, p0, Lufd;->b:Lkpq;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llq10;

    check-cast p3, Luaf;

    iget-object p3, p3, Luaf;->m:Le0g;

    invoke-virtual {p3}, Le0g;->w()Ljava/lang/String;

    move-result-object p3

    iget-object v2, p0, Lufd;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyfd;

    iput-object p1, v0, Ltfd;->u:Ljava/lang/String;

    iput-object p2, v0, Ltfd;->v:Lbhk;

    iput-object p3, v0, Ltfd;->w:Ljava/lang/String;

    iput v4, v0, Ltfd;->z:I

    invoke-virtual {v2, p1, v0}, Lyfd;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p1

    move-object v4, p3

    move-object p3, v0

    goto :goto_1

    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p3, Lsp40;

    if-nez p1, :cond_5

    move-object p1, p3

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lufd;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lwd4;

    sget-object v6, Lhjk;->b:Lhjk;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lwd4;->uc(Lbhk;Ljava/lang/String;Ljava/lang/String;Lhjk;Ljava/lang/String;)V

    :cond_5
    return-object p3
.end method
