.class public final Ls4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3i;


# static fields
.field public static final D:Lwqs;


# instance fields
.field public final A:Llz60;

.field public final B:Llz60;

.field public final C:Llz60;

.field public final a:Lkpq;

.field public final b:Lj7a;

.field public final c:Lf5x;

.field public final d:Ljava/util/ArrayList;

.field public final e:Llz60;

.field public final f:Llz60;

.field public final g:Llz60;

.field public final h:Llz60;

.field public final i:Llz60;

.field public final j:Llz60;

.field public final k:Llz60;

.field public final l:Llz60;

.field public final m:Llz60;

.field public final n:Llz60;

.field public final o:Llz60;

.field public final p:Llz60;

.field public final q:Llz60;

.field public final r:Llz60;

.field public final s:Llz60;

.field public final t:Llz60;

.field public final u:Llz60;

.field public final v:Llz60;

.field public final w:Llz60;

.field public final x:Llz60;

.field public final y:Llz60;

.field public final z:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultAcmeChatNotifier"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ls4d;->D:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj7a;Lkpq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls4d;->a:Lkpq;

    iput-object p1, p0, Ls4d;->b:Lj7a;

    new-instance p1, Lf5x;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lf5x;-><init>(I)V

    iput-object p1, p0, Ls4d;->c:Lf5x;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ls4d;->d:Ljava/util/ArrayList;

    const/4 p1, 0x0

    const/16 p2, 0x40

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->e:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->f:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->g:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->h:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->i:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->j:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->k:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->l:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->m:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->n:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->o:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->p:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->q:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->r:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->s:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->t:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->u:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->v:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->w:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->x:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->y:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->z:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->A:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Ls4d;->B:Llz60;

    invoke-static {p1, p2, v0, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ls4d;->C:Llz60;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Ls4d;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzpp;

    invoke-interface {v2, v3}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Lw3d;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v3, v2}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    iget-object v2, p0, Ls4d;->b:Lj7a;

    const/4 v4, 0x3

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw3d;

    const/16 v5, 0x8

    invoke-direct {v1, p0, v3, v5}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw3d;

    const/4 v5, 0x5

    invoke-direct {v1, p0, v3, v5}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw3d;

    const/16 v5, 0xc

    invoke-direct {v1, p0, v3, v5}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnhb;

    const/16 v5, 0x17

    invoke-direct {v1, p0, v3, v5}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw3d;

    const/16 v5, 0xf

    invoke-direct {v1, p0, v3, v5}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnhb;

    const/16 v5, 0x19

    invoke-direct {v1, p0, v3, v5}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw3d;

    const/4 v5, 0x6

    invoke-direct {v1, p0, v3, v5}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnhb;

    const/16 v5, 0x16

    invoke-direct {v1, p0, v3, v5}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw3d;

    const/4 v5, 0x1

    invoke-direct {v1, p0, v3, v5}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnhb;

    const/16 v5, 0x14

    invoke-direct {v1, p0, v3, v5}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw3d;

    const/4 v5, 0x2

    invoke-direct {v1, p0, v3, v5}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Ls4d;->D:Lwqs;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "registerReactionsAcme: service=chat_reactions"

    invoke-static {v6, v5, v1, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v1, Lw3d;

    const/16 v5, 0xb

    invoke-direct {v1, p0, v3, v5}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw3d;

    const/16 v5, 0xe

    invoke-direct {v1, p0, v3, v5}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw3d;

    const/16 v5, 0xd

    invoke-direct {v1, p0, v3, v5}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw3d;

    const/4 v5, 0x0

    invoke-direct {v1, p0, v3, v5}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw3d;

    const/16 v5, 0x9

    invoke-direct {v1, p0, v3, v5}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw3d;

    const/16 v5, 0xa

    invoke-direct {v1, p0, v3, v5}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnhb;

    sget-object v5, Leq;->c:Leq;

    const/16 v6, 0x15

    invoke-direct {v1, p0, v5, v3, v6}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnhb;

    sget-object v5, Ldq;->c:Ldq;

    invoke-direct {v1, p0, v5, v3, v6}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw3d;

    const/4 v5, 0x4

    invoke-direct {v1, p0, v3, v5}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lw3d;

    invoke-direct {v1, p0, v3, v4}, Lw3d;-><init>(Ls4d;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnhb;

    const/16 v5, 0x18

    invoke-direct {v1, p0, v3, v5}, Lnhb;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lt3d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt3d;

    iget v1, v0, Lt3d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt3d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt3d;

    invoke-direct {v0, p0, p1}, Lt3d;-><init>(Ls4d;Loy9;)V

    :goto_0
    iget-object p1, v0, Lt3d;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt3d;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean p3, v0, Lt3d;->v:Z

    iget-object p2, v0, Lt3d;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iput-object p2, v0, Lt3d;->u:Ljava/lang/String;

    iput-boolean p3, v0, Lt3d;->v:Z

    iput v5, v0, Lt3d;->y:I

    iget-object p1, p0, Ls4d;->c:Lf5x;

    invoke-virtual {p1, p2, v0}, Lf5x;->y(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Ls4d;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lss;

    iput-object v3, v0, Lt3d;->u:Ljava/lang/String;

    iput-boolean p3, v0, Lt3d;->v:Z

    iput v4, v0, Lt3d;->y:I

    invoke-virtual {p0, p2, p3}, Lss;->a(Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object p0, p0, Ls4d;->c:Lf5x;

    invoke-virtual {p0, p1, p2}, Lf5x;->z(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
