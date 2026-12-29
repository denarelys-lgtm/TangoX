.class public final Lepc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Ltp;

.field public final b:Lzvg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "DatingInviteObserverUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lepc;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Ltp;Lzvg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepc;->a:Ltp;

    iput-object p2, p0, Lepc;->b:Lzvg;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ldpc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldpc;

    iget v1, v0, Ldpc;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldpc;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldpc;

    invoke-direct {v0, p0, p1}, Ldpc;-><init>(Lepc;Loy9;)V

    :goto_0
    iget-object p1, v0, Ldpc;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldpc;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget v5, v0, Ldpc;->w:I

    iget-object p0, v0, Ldpc;->v:[Ljava/lang/Object;

    check-cast p0, [Lqrj;

    iget-object v0, v0, Ldpc;->u:[Ljava/lang/Object;

    check-cast v0, [Lqrj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget v2, v0, Ldpc;->w:I

    iget-object v3, v0, Ldpc;->v:[Ljava/lang/Object;

    check-cast v3, [Lqrj;

    iget-object v6, v0, Ldpc;->u:[Ljava/lang/Object;

    check-cast v6, [Lqrj;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v3

    move-object v3, v8

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lepc;->c:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "invoke: merging invite observers"

    invoke-static {v6, v2, p1, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-array v3, v4, [Lqrj;

    iput-object v3, v0, Ldpc;->u:[Ljava/lang/Object;

    iput-object v3, v0, Ldpc;->v:[Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Ldpc;->w:I

    iput v5, v0, Ldpc;->z:I

    iget-object p1, p0, Lepc;->a:Ltp;

    invoke-virtual {p1, v0}, Ltp;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, v3

    :goto_1
    aput-object p1, v6, v2

    iput-object v3, v0, Ldpc;->u:[Ljava/lang/Object;

    iput-object v3, v0, Ldpc;->v:[Ljava/lang/Object;

    iput v5, v0, Ldpc;->w:I

    iput v4, v0, Ldpc;->z:I

    iget-object p0, p0, Lepc;->b:Lzvg;

    invoke-interface {p0, v0}, Lzvg;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p0, v3

    move-object v0, p0

    :goto_3
    aput-object p1, p0, v5

    sget p0, Lfuj;->a:I

    invoke-static {v0}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p0

    return-object p0
.end method
