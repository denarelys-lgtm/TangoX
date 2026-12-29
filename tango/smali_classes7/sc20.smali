.class public final Lsc20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj7a;

.field public final b:Lv4l;

.field public final c:Ly000;

.field public final d:Lm23;

.field public final e:Lic20;

.field public final f:Lwqs;

.field public final g:Lef80;

.field public volatile h:Lfb20;


# direct methods
.method public constructor <init>(Lj7a;Lv4l;Ly000;Lm23;Lic20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc20;->a:Lj7a;

    iput-object p2, p0, Lsc20;->b:Lv4l;

    iput-object p3, p0, Lsc20;->c:Ly000;

    iput-object p4, p0, Lsc20;->d:Lm23;

    iput-object p5, p0, Lsc20;->e:Lic20;

    new-instance p1, Lwqs;

    const-string p2, "paymentFlow:purchase"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lsc20;->f:Lwqs;

    sget-object p1, Lyc20;->a:Lyc20;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lsc20;->g:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Lr920;Lpgz;Ljava/util/Map;Lzb20;)V
    .locals 11

    iget-object v0, p0, Lsc20;->g:Lef80;

    const/4 v1, 0x0

    sget-object v2, Lzc20;->a:Lzc20;

    invoke-virtual {v0, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v3, Lmsz;

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v10}, Lmsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    iget-object p1, v4, Lsc20;->a:Lj7a;

    invoke-static {p1, v1, v1, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final b()Lftj;
    .locals 3

    new-instance v0, Lq7z;

    const/4 v1, 0x0

    const/16 v2, 0x17

    invoke-direct {v0, p0, v1, v2}, Lq7z;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lftj;

    const/4 v2, 0x5

    iget-object p0, p0, Lsc20;->g:Lef80;

    invoke-direct {v1, v2, p0, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public final c(Lr920;Lpgz;Ljava/util/Map;Lzb20;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lrc20;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lrc20;

    iget v1, v0, Lrc20;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrc20;->x:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lrc20;

    invoke-direct {v0, p0, p5}, Lrc20;-><init>(Lsc20;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p5, v7, Lrc20;->v:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lrc20;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v7, Lrc20;->u:Lef80;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p5, p0, Lsc20;->g:Lef80;

    iput-object p5, v7, Lrc20;->u:Lef80;

    iput v2, v7, Lrc20;->x:I

    iget-object v1, p0, Lsc20;->e:Lic20;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    invoke-virtual/range {v1 .. v7}, Lic20;->d(Lr920;Lpgz;Lec20;Ljava/util/Map;Ls86;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v8, p5

    move-object p5, p0

    move-object p0, v8

    :goto_2
    invoke-interface {p0, p5}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()V
    .locals 2

    sget-object v0, Lyc20;->a:Lyc20;

    const/4 v1, 0x0

    iget-object p0, p0, Lsc20;->g:Lef80;

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lfb20;)V
    .locals 7

    sget-object v0, Lzc20;->a:Lzc20;

    iget-object v1, p0, Lsc20;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "startPurchase"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Lsc20;->h:Lfb20;

    instance-of v1, p1, Lwtl;

    const/4 v2, 0x3

    if-eqz v1, :cond_2

    check-cast p1, Lwtl;

    iget-object v1, p0, Lsc20;->f:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "startGenericPurchase"

    invoke-static {v3, v4, v1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, Lsc20;->g:Lef80;

    invoke-virtual {v1, v5, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lsc20;->a:Lj7a;

    new-instance v1, Lwrz;

    const/16 v3, 0xf

    invoke-direct {v1, p0, p1, v5, v3}, Lwrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v5, v5, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_2
    instance-of v1, p1, Ld7x;

    if-eqz v1, :cond_3

    check-cast p1, Ld7x;

    iget-object v1, p0, Lsc20;->g:Lef80;

    invoke-virtual {v1, v5, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lsc20;->a:Lj7a;

    new-instance v1, Lwrz;

    const/16 v3, 0x10

    invoke-direct {v1, p0, p1, v5, v3}, Lwrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v5, v5, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
