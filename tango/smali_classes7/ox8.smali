.class public final Lox8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrdy;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Le1f;

.field public final b:Lj7a;

.field public volatile c:Lrdy;

.field public final d:Lfga0;

.field public final e:Lpa50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ConfigGatedOnlinePresenceDataSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lox8;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Le1f;Lj7a;Lk8u;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox8;->a:Le1f;

    iput-object p2, p0, Lox8;->b:Lj7a;

    new-instance p1, Lfw0;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p1, p0, p3, v1, v0}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lox8;->d:Lfga0;

    new-instance p1, Lml7;

    const/16 p3, 0x11

    invoke-direct {p1, p0, v1, p3}, Lml7;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p3, Lpa50;

    invoke-direct {p3, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p3, p0, Lox8;->e:Lpa50;

    sget-object p1, Lox8;->f:Lwqs;

    iget-object p3, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "init: scheduling delegate resolution"

    invoke-static {v0, p3, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lr28;

    const/16 p3, 0x9

    invoke-direct {p1, p0, v1, p3}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, p1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 0

    iget-object p0, p0, Lox8;->e:Lpa50;

    return-object p0
.end method

.method public final b(Ljava/util/Set;)V
    .locals 8

    iget-object v0, p0, Lox8;->c:Lrdy;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object p0, Lox8;->f:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    instance-of v4, v0, Lkex;

    if-eqz v4, :cond_0

    const-string v4, "NoOp"

    goto :goto_0

    :cond_0
    const-string v4, "Real"

    :goto_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v5

    const-string v6, "enqueueItems: forwarding to "

    const-string v7, ", size:"

    invoke-static {v5, v6, v4, v7}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, p0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-interface {v0, p1}, Lrdy;->b(Ljava/util/Set;)V

    return-void

    :cond_2
    sget-object v0, Lox8;->f:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v4

    const-string v5, "enqueueItems: not resolved yet, deferring size:"

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Lox8;->b:Lj7a;

    new-instance v2, Lkl7;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, p1, v1, v3}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lnx8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnx8;

    iget v1, v0, Lnx8;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnx8;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnx8;

    invoke-direct {v0, p0, p2}, Lnx8;-><init>(Lox8;Loy9;)V

    :goto_0
    iget-object p2, v0, Lnx8;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnx8;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lnx8;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lnx8;->u:Ljava/lang/String;

    iput v5, v0, Lnx8;->x:I

    iget-object p0, p0, Lox8;->d:Lfga0;

    invoke-virtual {p0, v0}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lrdy;

    iput-object v3, v0, Lnx8;->u:Ljava/lang/String;

    iput v4, v0, Lnx8;->x:I

    invoke-interface {p2, p1, v0}, Lrdy;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method
