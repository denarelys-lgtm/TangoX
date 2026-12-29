.class public final Lorx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lb4s;

.field public final b:Lo4s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ObserveLiveStatusUseCase"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lorx;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lb4s;Lo4s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorx;->a:Lb4s;

    iput-object p2, p0, Lorx;->b:Lo4s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lnrx;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnrx;

    iget v1, v0, Lnrx;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnrx;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnrx;

    invoke-direct {v0, p0, p2}, Lnrx;-><init>(Lorx;Loy9;)V

    :goto_0
    iget-object p2, v0, Lnrx;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnrx;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Lorx;->a:Lb4s;

    iput v3, v0, Lnrx;->w:I

    invoke-virtual {p2, p1, v0}, Lb4s;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lvx80;

    sget-object p1, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lorx;->c:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "receiveLiveStatus: failed, falling back to not-live"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p1, p2, Lsp40;

    if-eqz p1, :cond_5

    move-object p2, v4

    :cond_5
    check-cast p2, Lvx80;

    if-eqz p2, :cond_6

    iget-object p0, p0, Lorx;->b:Lo4s;

    invoke-virtual {p0, p2}, Lo4s;->a(Lvx80;)Z

    move-result p0

    new-instance p1, Ln4s;

    invoke-direct {p1, p2, p0}, Ln4s;-><init>(Lvx80;Z)V

    goto :goto_4

    :cond_6
    new-instance p1, Ln4s;

    const/4 p0, 0x0

    invoke-direct {p1, v4, p0}, Ln4s;-><init>(Lvx80;Z)V

    :goto_4
    return-object p1
.end method
