.class public final La7u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lc7u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "MediaCompressorHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, La7u;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lc7u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7u;->a:Lc7u;

    return-void
.end method


# virtual methods
.method public final a(Lf8u;IILoy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lz6u;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lz6u;

    iget v1, v0, Lz6u;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz6u;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz6u;

    invoke-direct {v0, p0, p4}, Lz6u;-><init>(La7u;Loy9;)V

    :goto_0
    iget-object p4, v0, Lz6u;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz6u;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lz6u;->u:Lf8u;

    :try_start_0
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_1
    sget-object p4, Lwp40;->b:Lqp40;

    iget-object p0, p0, La7u;->a:Lc7u;

    invoke-static {p1}, Lr2c;->B(Lf8u;)Le8u;

    move-result-object p4

    iput-object p1, v0, Lz6u;->u:Lf8u;

    iput v3, v0, Lz6u;->x:I

    invoke-virtual {p0, p4, p2, p3, v0}, Lc7u;->b(Le8u;IILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Le8u;

    invoke-static {p1, p0}, Lr2c;->m(Lf8u;Le8u;)Lf8u;

    move-result-object p0

    sget-object p2, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    new-instance p2, Lsp40;

    invoke-direct {p2, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p2

    :goto_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_4

    sget-object p3, La7u;->b:Lwqs;

    iget-object p4, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p1, Lf8u;->c:Ljava/lang/String;

    const-string v1, "compressOneFile: compression failed, mimeType="

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p4, p3, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method
