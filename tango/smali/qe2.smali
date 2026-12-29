.class public final Lqe2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    new-instance v0, Ll52;

    const/4 v1, 0x0

    .line 130
    invoke-direct {v0, v1}, Lw670;-><init>(I)V

    .line 131
    iput-object v0, p0, Lqe2;->b:Ljava/lang/Object;

    .line 132
    new-instance v0, Lccc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lccc;-><init>(I)V

    iput-object v0, p0, Lqe2;->c:Ljava/lang/Object;

    const/4 v0, 0x4

    .line 133
    iput v0, p0, Lqe2;->a:I

    .line 134
    new-instance v0, Ln8b;

    .line 135
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object v0, p0, Lqe2;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnng;Ls4x;Ltpn;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqe2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqe2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqe2;->e:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lqe2;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqe2;->g:Ljava/lang/Object;

    new-instance p1, Loe2;

    invoke-direct {p1, p0, p3}, Loe2;-><init>(Lqe2;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p1, p0, Lqe2;->i:Ljava/lang/Object;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p0, Lqe2;->j:Ljava/lang/Object;

    new-instance p3, Lk3j;

    const/4 p4, 0x5

    iget-object v0, p1, Loe2;->k:Lj530;

    invoke-direct {p3, v0, p4}, Lk3j;-><init>(Lqrj;I)V

    const/4 p4, -0x1

    const/4 v0, 0x2

    invoke-static {p3, p4, v0}, Lbzb;->p(Lqrj;II)Lqrj;

    move-result-object p3

    new-instance p4, Ln32;

    invoke-direct {p4, p3, p2, p0}, Ln32;-><init>(Lqrj;Lmy9;Lqe2;)V

    new-instance p3, Lpa50;

    invoke-direct {p3, p4}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object p4, Losg;->a:Likf;

    sget-object p4, Ldbt;->a:Ltpn;

    invoke-static {p3, p4}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p3

    iput-object p3, p0, Lqe2;->k:Ljava/lang/Object;

    iget-object p1, p1, Loe2;->l:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lqe2;->l:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lqe2;->h:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lqe2;->m:Ljava/lang/Object;

    new-instance p1, Lox0;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lox0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lqe2;->n:Ljava/lang/Object;

    new-instance p1, Lkn1;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lkn1;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqe2;->o:Ljava/lang/Object;

    new-instance p1, Lfbl;

    invoke-direct {p1, p0}, Lfbl;-><init>(Lqe2;)V

    iput-object p1, p0, Lqe2;->p:Ljava/lang/Object;

    return-void
.end method
