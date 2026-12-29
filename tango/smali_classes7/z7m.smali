.class public final Lz7m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmh30;


# direct methods
.method public synthetic constructor <init>(Lmh30;)V
    .locals 0

    iput-object p1, p0, Lz7m;->a:Lmh30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lzf30;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Li8m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li8m;

    iget v1, v0, Li8m;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li8m;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Li8m;

    invoke-direct {v0, p0, p2}, Li8m;-><init>(Lz7m;Loy9;)V

    :goto_0
    iget-object p2, v0, Li8m;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li8m;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Li8m;->w:I

    iget-object p0, p0, Lz7m;->a:Lmh30;

    check-cast p0, Ldhf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p2, Lwp40;->b:Lqp40;

    iget-object p2, p0, Ldhf;->e:Lt46;

    iget-object p1, p1, Lzf30;->c:Lbh30;

    iget-object p0, p0, Ldhf;->c:Lge30;

    invoke-virtual {p0}, Lge30;->a()Z

    move-result p0

    invoke-virtual {p2, p1, p0}, Lt46;->o(Lbh30;Z)Lq220;

    move-result-object p0

    if-eqz p0, :cond_3

    iget p0, p0, Lq220;->a:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance v3, Lsp40;

    invoke-direct {v3, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    if-ne v3, v1, :cond_4

    return-object v1

    :cond_4
    return-object v3

    :catch_1
    move-exception p0

    throw p0
.end method
