.class public final Lrec;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lev20;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lrec;->a:Ljava/lang/Object;

    .line 25
    new-instance p1, Lic70;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lic70;-><init>(I)V

    iput-object p1, p0, Lrec;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwqs;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrec;->a:Ljava/lang/Object;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lrec;->c:Ljava/lang/Object;

    sget-object p1, Lz95;->b:Lz95;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lrec;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljxd;Loy9;)Ljava/lang/Object;
    .locals 6

    const-string v0, "State updated "

    instance-of v1, p2, Lwbd;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lwbd;

    iget v2, v1, Lwbd;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwbd;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwbd;

    invoke-direct {v1, p0, p2}, Lwbd;-><init>(Lrec;Loy9;)V

    :goto_0
    iget-object p2, v1, Lwbd;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lwbd;->y:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lwbd;->v:Lm8w;

    iget-object v1, v1, Lwbd;->u:Ljxd;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lrec;->c:Ljava/lang/Object;

    check-cast p2, Lm8w;

    iput-object p1, v1, Lwbd;->u:Ljxd;

    iput-object p2, v1, Lwbd;->v:Lm8w;

    iput v4, v1, Lwbd;->y:I

    invoke-virtual {p2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, p0, Lrec;->b:Ljava/lang/Object;

    check-cast v1, Ljvn;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljvn;

    iput-object p1, p0, Lrec;->b:Ljava/lang/Object;

    if-nez v1, :cond_4

    iget-object v1, p0, Lrec;->d:Ljava/lang/Object;

    check-cast v1, Llz60;

    invoke-virtual {v1, p1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p0, p0, Lrec;->a:Ljava/lang/Object;

    check-cast p0, Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p0, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_3
    invoke-interface {p2, v5}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
