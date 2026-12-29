.class public final Lzed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lst2;
.implements Lj7a;
.implements Lmje;


# static fields
.field public static final B:Lwqs;


# instance fields
.field public final A:Llz60;

.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lkpq;

.field public final p:Lv6a;

.field public q:Lot2;

.field public volatile r:Z

.field public final s:Lkotlin/coroutines/CoroutineContext;

.field public final t:Ljava/util/ArrayList;

.field public u:J

.field public final v:Llz60;

.field public final w:Lfk8;

.field public final x:Ldv2;

.field public final y:Lm8w;

.field public final z:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "DefaultAudioRoomStreamerController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzed;->B:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;)V
    .locals 1

    move-object/from16 v0, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzed;->a:Lkpq;

    iput-object p2, p0, Lzed;->b:Lkpq;

    iput-object p3, p0, Lzed;->c:Lkpq;

    iput-object p4, p0, Lzed;->d:Lkpq;

    iput-object p5, p0, Lzed;->e:Lkpq;

    iput-object p6, p0, Lzed;->f:Lkpq;

    iput-object p7, p0, Lzed;->g:Lkpq;

    iput-object p8, p0, Lzed;->h:Lkpq;

    iput-object p9, p0, Lzed;->i:Lkpq;

    iput-object p10, p0, Lzed;->j:Lkpq;

    iput-object p11, p0, Lzed;->k:Lkpq;

    iput-object p12, p0, Lzed;->l:Lkpq;

    iput-object p13, p0, Lzed;->m:Lkpq;

    iput-object p14, p0, Lzed;->n:Lkpq;

    move-object/from16 p1, p15

    iput-object p1, p0, Lzed;->o:Lkpq;

    iput-object v0, p0, Lzed;->p:Lv6a;

    iget-object p1, v0, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lzed;->s:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzed;->t:Ljava/util/ArrayList;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Lzed;->v:Llz60;

    invoke-static {}, Le130;->h()Lfk8;

    move-result-object p4

    iput-object p4, p0, Lzed;->w:Lfk8;

    new-instance p4, Ldv2;

    const/4 p5, 0x5

    invoke-direct {p4, p0, p5}, Ldv2;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lzed;->x:Ldv2;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p4

    iput-object p4, p0, Lzed;->y:Lm8w;

    const/4 p4, 0x2

    invoke-static {p2, p4, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lzed;->z:Llz60;

    iput-object p1, p0, Lzed;->A:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Ldr2;Landroid/view/View;)V
    .locals 6

    sget-object p2, Lzed;->B:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object v1, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onMemberClick: member="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lzed;->n:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq10;

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ldr2;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p2, p2, Lwqs;->a:Lg5b0;

    iget-object v3, p0, Lzed;->z:Llz60;

    if-eqz v0, :cond_2

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "onMemberClick: emit OnStreamerClicked"

    invoke-static {v2, p2, v1, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lh4i;->a:Lh4i;

    invoke-virtual {v3, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "onMemberClick: emit OnRoomMemberClicked"

    invoke-static {v2, p2, v1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lzed;->j:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    invoke-virtual {p1}, Ldr2;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lwd4;->M9(Ljava/lang/String;)V

    new-instance p0, Ld4i;

    invoke-virtual {p1}, Ldr2;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ld4i;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lned;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lned;

    iget v1, v0, Lned;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lned;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lned;

    invoke-direct {v0, p0, p1}, Lned;-><init>(Lzed;Loy9;)V

    :goto_0
    iget-object p1, v0, Lned;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lned;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v4, v0, Lned;->w:I

    invoke-virtual {p0, v0}, Lzed;->f(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    instance-of p0, p1, Lmu2;

    if-eqz p0, :cond_4

    check-cast p1, Lmu2;

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_5

    iget-object p0, p1, Lmu2;->a:Ljava/lang/String;

    return-object p0

    :cond_5
    return-object v3
.end method

.method public final d(Lju2;Led10;Loy9;)Ljava/io/Serializable;
    .locals 10

    const-string v0, "mapToUiState: new state="

    instance-of v1, p3, Loed;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Loed;

    iget v2, v1, Loed;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Loed;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Loed;

    invoke-direct {v1, p0, p3}, Loed;-><init>(Lzed;Loy9;)V

    :goto_0
    iget-object p3, v1, Loed;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Loed;->z:I

    const/4 v4, 0x1

    sget-object v5, Lzed;->B:Lwqs;

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Loed;->w:Lm8w;

    iget-object p2, v1, Loed;->v:Led10;

    iget-object v1, v1, Loed;->u:Lju2;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, v5, Lwqs;->a:Lg5b0;

    iget-object v3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {p3, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "mapToUiState: state="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, p3, v3, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object p1, v1, Loed;->u:Lju2;

    iput-object p2, v1, Loed;->v:Led10;

    iget-object p3, p0, Lzed;->y:Lm8w;

    iput-object p3, v1, Loed;->w:Lm8w;

    iput v4, v1, Loed;->z:I

    invoke-virtual {p3, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    :try_start_0
    iget-object v1, p0, Lzed;->i:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzu2;

    iget-wide v2, p0, Lzed;->u:J

    invoke-virtual {v1, p1, v2, v3}, Lzu2;->a(Lju2;J)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "mapToUiState: received old state version, skip"

    invoke-static {p2, p0, p1, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Llqh;->a:Llqh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p3, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    :try_start_1
    iget-object v1, p0, Lzed;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lled;

    iget-object v2, p0, Lzed;->f:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu2;

    iget-object v2, v2, Lwu2;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object p0, p0, Lzed;->t:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, p0, p1, p2}, Lled;->a(Landroid/content/Context;Ljava/util/ArrayList;Lju2;Led10;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, v5, Lwqs;->a:Lg5b0;

    iget-object p2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    invoke-interface {p3, v6}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :goto_3
    invoke-interface {p3, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e(Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lzed;->B:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "updateStateWith: newState="

    invoke-static {v3, p1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lzed;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lzed;->p:Lv6a;

    iget-object v0, v0, Lv6a;->a:Ltpn;

    new-instance v1, Lx5d;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v4, p0, p1}, Lx5d;-><init>(ILmy9;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lyed;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyed;

    iget v1, v0, Lyed;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyed;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyed;

    invoke-direct {v0, p0, p1}, Lyed;-><init>(Lzed;Loy9;)V

    :goto_0
    iget-object p1, v0, Lyed;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lyed;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lzed;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llu2;

    iget-object p0, p0, Llu2;->e:Llz60;

    iput v3, v0, Lyed;->w:I

    invoke-static {p0, v0}, Louj;->c(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lou2;

    if-nez p1, :cond_4

    sget-object p0, Lnu2;->a:Lnu2;

    return-object p0

    :cond_4
    return-object p1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lzed;->s:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final onCreate(Lj5r;)V
    .locals 11

    iget-object v0, p0, Lzed;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdd;

    invoke-virtual {v0}, Lqdd;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lzed;->B:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    const-string v3, "onCreate"

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lgbd;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v9, v2}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v9, v9, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lzed;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llu2;

    invoke-virtual {v0}, Llu2;->a()V

    iget-object v0, p0, Lzed;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky4;

    iget-object v0, v0, Lky4;->g:Lqrj;

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v3, Lygc;

    invoke-direct {v3, p1, v0, v9, p0}, Lygc;-><init>(Lj5r;Lqrj;Lmy9;Lzed;)V

    invoke-static {v1, v9, v9, v3, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lzed;->o:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lrt2;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v6, Lwra;

    const/16 v0, 0x19

    invoke-direct {v6, p0, v0}, Lwra;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ln32;

    const/16 v10, 0x8

    const/4 v8, 0x0

    iget-object v5, p0, Lzed;->v:Llz60;

    invoke-direct/range {v4 .. v10}, Ln32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {p1, v9, v9, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 5

    sget-object p1, Lzed;->B:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onDestroy"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lzed;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwu2;

    iget-object p1, p1, Lwu2;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lzed;->s:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v3}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    iput-object v3, p0, Lzed;->q:Lot2;

    iget-object p1, p0, Lzed;->f:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu2;

    iget-object v0, v0, Lwu2;->c:Landroid/view/View;

    iget-object v2, p0, Lzed;->x:Ldv2;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu2;

    iget-object v0, v0, Lwu2;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwu2;

    iget-object p1, p1, Lwu2;->g:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lzed;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Losf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Losf;->k:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "dispose"

    invoke-static {v1, v2, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v0, Lxye;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v3, v1}, Lxye;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lzed;->b:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldfd;

    invoke-virtual {p1}, Ldfd;->b()V

    iget-object p1, p0, Lzed;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llu2;

    invoke-virtual {p1}, Llu2;->b()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzed;->r:Z

    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 4

    sget-object p1, Lzed;->B:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onStart"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lzed;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Losf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Losf;->k:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "soundOn"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Losf;->g:Llz60;

    new-instance p1, Lhsf;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lhsf;-><init>(Z)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 4

    sget-object p1, Lzed;->B:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onStop"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lzed;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Losf;

    invoke-virtual {p1}, Losf;->d()V

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Losf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Losf;->k:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "soundOff"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Losf;->g:Llz60;

    new-instance p1, Lhsf;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhsf;-><init>(Z)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
