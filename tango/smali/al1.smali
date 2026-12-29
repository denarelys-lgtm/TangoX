.class public final Lal1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lhob0;

.field public final c:Lj7a;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Lhob0;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal1;->a:Landroid/view/View;

    iput-object p2, p0, Lal1;->b:Lhob0;

    iput-object p3, p0, Lal1;->c:Lj7a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lal1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lp3r;Loy9;)V
    .locals 8

    instance-of v0, p2, Lzk1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzk1;

    iget v1, v0, Lzk1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzk1;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzk1;

    invoke-direct {v0, p0, p2}, Lzk1;-><init>(Lal1;Loy9;)V

    :goto_0
    iget-object p2, v0, Lzk1;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzk1;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v5, Ly3;

    const/16 p2, 0x1c

    invoke-direct {v5, p2, p1, p0}, Ly3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lmi0;

    const/16 p1, 0x19

    const/4 v4, 0x0

    invoke-direct {v7, p0, v4, p1}, Lmi0;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput v3, v0, Lzk1;->w:I

    new-instance v2, Lk550;

    const/4 v3, 0x4

    iget-object v6, p0, Lal1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v2 .. v7}, Lk550;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lq3g;->e()V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lal1;->c:Lj7a;

    invoke-interface {p0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method
