.class public final Lwro;
.super Lyq4;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lxro;


# direct methods
.method public constructor <init>(Lzpp;Lxro;)V
    .locals 0

    iput-object p2, p0, Lwro;->h:Lxro;

    invoke-direct {p0, p1}, Lyq4;-><init>(Lzpp;)V

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lvro;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvro;

    iget v1, v0, Lvro;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvro;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvro;

    invoke-direct {v0, p0, p1}, Lvro;-><init>(Lwro;Loy9;)V

    :goto_0
    iget-object p1, v0, Lvro;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lvro;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    const/4 p0, 0x2

    if-eq v2, v4, :cond_2

    if-ne v2, p0, :cond_1

    iget-object p0, v0, Lvro;->u:Lwro;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lvro;->u:Lwro;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, [B

    iget-object v5, v2, Lwro;->h:Lxro;

    iget-object v5, v5, Lxro;->a:Lhk5;

    iget v6, v2, Lyq4;->d:I

    iget v7, v2, Lyq4;->e:I

    iput-object v2, v0, Lvro;->u:Lwro;

    iput p0, v0, Lvro;->x:I

    check-cast v5, Lrj5;

    invoke-virtual {v5, p1, v6, v7, v0}, Lrj5;->G([BIILoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_4

    iget-object v0, p0, Lwro;->h:Lxro;

    iget-object v0, v0, Lxro;->b:Lbqp;

    invoke-virtual {v0}, Lbqp;->p0()V

    iput p1, p0, Lyq4;->result:I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    :goto_2
    move-object v6, p0

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iput p1, v6, Lyq4;->result:I

    iput-object v6, v0, Lvro;->u:Lwro;

    iput v4, v0, Lvro;->x:I

    move-object p0, v3

    :goto_4
    iget-object v9, v6, Lyq4;->state:Ljava/lang/Object;

    instance-of p1, v9, Ljava/lang/Thread;

    if-eqz p1, :cond_6

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p0

    move-object v10, p0

    move-object p0, v9

    goto :goto_5

    :cond_6
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p1

    move-object v10, p1

    :cond_7
    :goto_5
    sget-object v5, Lpjc;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lyq4;->g:J

    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    if-eqz p0, :cond_9

    sget-object p1, Leg00;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln2f;

    if-nez p1, :cond_8

    sget-object p1, Ln2f;->b:Ln2f;

    :cond_8
    invoke-virtual {p1, p0}, Ln2f;->a(Ljava/lang/Object;)V

    :cond_9
    sget-object p0, Lm7a;->a:Lm7a;

    return-object v1

    :cond_a
    invoke-virtual {v5, v6, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_7

    goto :goto_4

    :cond_b
    const-string p0, "Already suspended or in finished state"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3
.end method
