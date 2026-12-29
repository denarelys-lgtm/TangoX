.class public final Lc7a;
.super Lb6w;
.source "SourceFile"


# instance fields
.field public l:Lz880;

.field public final synthetic m:Lnh20;

.field public final synthetic n:Lqrj;


# direct methods
.method public constructor <init>(Lnh20;Lqrj;)V
    .locals 0

    iput-object p1, p0, Lc7a;->m:Lnh20;

    iput-object p2, p0, Lc7a;->n:Lqrj;

    invoke-direct {p0}, Lmpr;-><init>()V

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 4

    new-instance v0, Lp19;

    iget-object v1, p0, Lc7a;->n:Lqrj;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v3, v2}, Lp19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lc7a;->m:Lnh20;

    invoke-static {v2, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lc7a;->l:Lz880;

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, Lc7a;->l:Lz880;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
