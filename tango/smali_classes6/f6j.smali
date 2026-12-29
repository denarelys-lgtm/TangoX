.class public final Lf6j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "FeedPostNsfwProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lf6j;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6j;->a:Lkpq;

    iput-object p2, p0, Lf6j;->b:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ld6j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld6j;

    iget v1, v0, Ld6j;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld6j;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld6j;

    invoke-direct {v0, p0, p2}, Ld6j;-><init>(Lf6j;Loy9;)V

    :goto_0
    iget-object p2, v0, Ld6j;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld6j;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lf6j;->c:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "loadVipAvatar"

    invoke-static {v5, v2, p2, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lf6j;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llq10;

    iput v3, v0, Ld6j;->w:I

    check-cast p0, Luaf;

    invoke-virtual {p0, p1, v0}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Led10;

    iget-object p0, p2, Led10;->f:Lkd10;

    iget-object p0, p0, Lkd10;->b:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p2, Led10;->o:Le6f0;

    if-nez p1, :cond_6

    :goto_2
    return-object v4

    :cond_6
    new-instance p2, Lzif0;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    return-object p2
.end method

.method public final b(Lc6j;)Lqrj;
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lc6j;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf6j;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lncw;

    iget-wide v1, p1, Lc6j;->a:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lncw;->p(Ljava/lang/String;)Lqrj;

    move-result-object p1

    new-instance v0, Lxui;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, Lalj;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
