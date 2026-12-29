.class public final Ljeb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;
.implements Lydb0;


# static fields
.field public static final B:Ljava/util/LinkedList;


# instance fields
.field public final A:Ldh1;

.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lleb0;

.field public final d:Lwzm;

.field public final e:Lwd4;

.field public final f:Lqof;

.field public final g:Lkqf;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lj5r;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lwqs;

.field public o:Lz880;

.field public final p:Ljava/util/LinkedHashSet;

.field public final q:Llz60;

.field public r:Ltdb0;

.field public final s:Llz60;

.field public final t:Lh530;

.field public final u:Llz60;

.field public final v:Lh530;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Ljeb0;->B:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lleb0;Lwzm;Lwd4;Lqof;Lkqf;Lkpq;Lkpq;Lj5r;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljeb0;->a:Lkpq;

    iput-object p2, p0, Ljeb0;->b:Lkpq;

    iput-object p3, p0, Ljeb0;->c:Lleb0;

    iput-object p4, p0, Ljeb0;->d:Lwzm;

    iput-object p5, p0, Ljeb0;->e:Lwd4;

    iput-object p6, p0, Ljeb0;->f:Lqof;

    iput-object p7, p0, Ljeb0;->g:Lkqf;

    iput-object p8, p0, Ljeb0;->h:Lkpq;

    iput-object p9, p0, Ljeb0;->i:Lkpq;

    iput-object p10, p0, Ljeb0;->j:Lj5r;

    iput-object p11, p0, Ljeb0;->k:Lkpq;

    iput-object p12, p0, Ljeb0;->l:Lkpq;

    iput-object p13, p0, Ljeb0;->m:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "TcnnPresenter"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljeb0;->n:Lwqs;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ljeb0;->p:Ljava/util/LinkedHashSet;

    const/4 p1, 0x5

    const/4 p2, 0x0

    const/16 p3, 0xa

    const/4 p4, 0x0

    invoke-static {p2, p3, p4, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ljeb0;->q:Llz60;

    const/4 p1, 0x7

    invoke-static {p2, p2, p4, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Ljeb0;->s:Llz60;

    invoke-static {p3}, Lu0c;->B(La7w;)Lh530;

    move-result-object p3

    iput-object p3, p0, Ljeb0;->t:Lh530;

    invoke-static {p2, p2, p4, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ljeb0;->u:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Ljeb0;->v:Lh530;

    new-instance p1, Ldh1;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Ldh1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljeb0;->A:Ldh1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-boolean v0, p0, Ljeb0;->w:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljeb0;->w:Z

    iget-object v1, p0, Ljeb0;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lteb0;

    iget-object v2, v2, Lteb0;->b:Lxdb0;

    const/4 v3, 0x0

    iput-object v3, v2, Lxdb0;->e:Lydb0;

    iget-object v2, p0, Ljeb0;->z:Lz880;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, Ljeb0;->z:Lz880;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lteb0;

    iget-object v1, v1, Lteb0;->a:Lj5r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1, p0}, Lj4r;->d(Li5r;)V

    iget-object v1, p0, Ljeb0;->j:Lj5r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1, p0}, Lj4r;->d(Li5r;)V

    return v0
.end method

.method public final b(Lmdb0;Loy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ljeb0;->n:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    const-string v0, "fetchExtraDataForTcnnMessage: message="

    instance-of v3, p2, Leeb0;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Leeb0;

    iget v4, v3, Leeb0;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Leeb0;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Leeb0;

    invoke-direct {v3, p0, p2}, Leeb0;-><init>(Ljeb0;Loy9;)V

    :goto_0
    iget-object p2, v3, Leeb0;->z:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Leeb0;->B:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p1, v3, Leeb0;->w:Lypm;

    iget-object v4, v3, Leeb0;->v:Ljava/lang/String;

    iget-object v3, v3, Leeb0;->u:Lmdb0;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_b

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget p1, v3, Leeb0;->y:I

    iget v5, v3, Leeb0;->x:I

    iget-object v7, v3, Leeb0;->u:Lmdb0;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v12, v5

    move v5, p1

    move-object p1, v7

    move v7, v12

    goto/16 :goto_4

    :cond_3
    iget p1, v3, Leeb0;->y:I

    iget v5, v3, Leeb0;->x:I

    iget-object v7, v3, Leeb0;->u:Lmdb0;

    :try_start_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v12, v5

    move v5, p1

    move-object p1, v7

    move v7, v12

    goto/16 :goto_3

    :cond_4
    iget p1, v3, Leeb0;->y:I

    iget v5, v3, Leeb0;->x:I

    iget-object v7, v3, Leeb0;->u:Lmdb0;

    :try_start_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move v12, v5

    move v5, p1

    move-object p1, v7

    move v7, v12

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_4
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lkcy;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v5, 0x0

    iget-object v11, p0, Ljeb0;->d:Lwzm;

    if-eqz p2, :cond_9

    :try_start_5
    move-object p2, p1

    check-cast p2, Lkcy;

    iget-object p2, p2, Lkcy;->m:Ljava/lang/String;

    if-eqz p2, :cond_8

    iput-object p1, v3, Leeb0;->u:Lmdb0;

    iput-object v10, v3, Leeb0;->v:Ljava/lang/String;

    iput v5, v3, Leeb0;->x:I

    iput v5, v3, Leeb0;->y:I

    iput v9, v3, Leeb0;->B:I

    check-cast v11, Lks6;

    invoke-virtual {v11, p2, v3}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_6

    goto/16 :goto_6

    :cond_6
    move v7, v5

    :goto_1
    sget-object v8, Lwp40;->b:Lqp40;

    instance-of v8, p2, Lsp40;

    if-eqz v8, :cond_7

    move-object p2, v10

    :cond_7
    check-cast p2, Lypm;

    :goto_2
    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    move v12, v7

    move v7, v5

    move v5, v12

    goto :goto_5

    :cond_8
    move-object p2, p1

    move v7, v5

    move-object p1, v10

    goto :goto_5

    :cond_9
    instance-of p2, p1, Lczm;

    if-eqz p2, :cond_b

    move-object p2, p1

    check-cast p2, Lczm;

    iget-object p2, p2, Lczm;->o:Ljava/lang/String;

    iput-object p1, v3, Leeb0;->u:Lmdb0;

    iput v5, v3, Leeb0;->x:I

    iput v5, v3, Leeb0;->y:I

    iput v8, v3, Leeb0;->B:I

    check-cast v11, Lks6;

    invoke-virtual {v11, p2, v3}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_a

    goto :goto_6

    :cond_a
    move v7, v5

    :goto_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lypm;

    goto :goto_2

    :cond_b
    instance-of p2, p1, Ldzm;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Ldzm;

    iget-object p2, p2, Ldzm;->o:Ljava/lang/String;

    iput-object p1, v3, Leeb0;->u:Lmdb0;

    iput v5, v3, Leeb0;->x:I

    iput v5, v3, Leeb0;->y:I

    iput v7, v3, Leeb0;->B:I

    check-cast v11, Lks6;

    invoke-virtual {v11, p2, v3}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_c

    goto :goto_6

    :cond_c
    move v7, v5

    :goto_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lypm;

    goto :goto_2

    :goto_5
    invoke-virtual {p2}, Lmdb0;->m()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_d

    goto :goto_9

    :cond_d
    iget-object v9, p0, Ljeb0;->k:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lod10;

    iput-object p2, v3, Leeb0;->u:Lmdb0;

    iput-object v8, v3, Leeb0;->v:Ljava/lang/String;

    iput-object p1, v3, Leeb0;->w:Lypm;

    iput v5, v3, Leeb0;->x:I

    iput v7, v3, Leeb0;->y:I

    iput v6, v3, Leeb0;->B:I

    invoke-virtual {v9, v8, v3}, Lod10;->a(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v4, :cond_e

    :goto_6
    return-object v4

    :cond_e
    move-object v4, v3

    move-object v3, p2

    move-object p2, v4

    move-object v4, v8

    :goto_7
    check-cast p2, Lkd10;

    move-object v6, p2

    move-object v8, v4

    move-object v4, v3

    :goto_8
    move-object v5, p1

    goto :goto_a

    :cond_f
    :goto_9
    move-object v4, p2

    move-object v6, v10

    goto :goto_8

    :goto_a
    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    invoke-static {v2, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    iget-object p0, p0, Ljeb0;->b:Lkpq;

    if-eqz p2, :cond_10

    :try_start_6
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", profileId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", profileAvatarOpt: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tcnnDisplayParams="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v2, v1, p2, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    new-instance v3, Ltdb0;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgdb0;

    iget-object v7, p1, Lgdb0;->b:Lreb0;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgdb0;

    iget-object v8, p0, Lgdb0;->c:Ladb0;

    invoke-direct/range {v3 .. v8}, Ltdb0;-><init>(Lmdb0;Lypm;Lkd10;Lreb0;Ladb0;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object v3

    :goto_b
    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_11

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->f:Lkzh;

    invoke-static {v2, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_11

    const-string p2, "Failed fetch extra data for tcnn\n"

    invoke-static {p1, v2, v1, p2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-object v10

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final c(Laeb0;)V
    .locals 7

    iget-object v0, p0, Ljeb0;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ljeb0;->r:Ltdb0;

    iget-boolean v4, p0, Ljeb0;->y:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onTcnnDisplayConditionsChanged: activeMessage="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isInBackground="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", view="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Ljeb0;->r:Ltdb0;

    if-nez p1, :cond_1

    iget-boolean p1, p0, Ljeb0;->y:Z

    if-nez p1, :cond_1

    sget-object p1, Ljeb0;->B:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltdb0;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ljeb0;->q(Ltdb0;)V

    :cond_1
    return-void
.end method

.method public final d(Laeb0;Lmdb0;)V
    .locals 1

    iget-object v0, p0, Ljeb0;->r:Ltdb0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljeb0;->e:Lwd4;

    invoke-interface {v0, p2}, Lwd4;->D6(Lmdb0;)V

    iget-object p0, p0, Ljeb0;->g:Lkqf;

    iget-object p0, p0, Lkqf;->a:Lile;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqrr;

    invoke-direct {v0, p2}, Lqrr;-><init>(Lmdb0;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2, v0}, Lile;->a(Ljava/lang/Long;Ltrr;)V

    :cond_0
    const/4 p0, 0x1

    invoke-interface {p1, p0}, Laeb0;->e(Z)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Ljeb0;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lteb0;

    iget-object v0, v0, Lteb0;->b:Lxdb0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxdb0;->e(Z)V

    iget-boolean v0, p0, Ljeb0;->w:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljeb0;->y:Z

    sget-object v0, Ljeb0;->B:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltdb0;

    iget-object v1, v1, Ltdb0;->a:Lmdb0;

    sget-object v2, Lddb0;->e:Lddb0;

    iget-object v3, p0, Ljeb0;->e:Lwd4;

    invoke-interface {v3, v1, v2}, Lwd4;->Z8(Lmdb0;Lddb0;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final f(Ldeb0;Lmdb0;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Ljeb0;->r:Ltdb0;

    iget-boolean p1, p0, Ljeb0;->y:Z

    if-nez p1, :cond_0

    sget-object p1, Ljeb0;->B:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltdb0;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljeb0;->q(Ltdb0;)V

    :cond_0
    iget-object p0, p0, Ljeb0;->e:Lwd4;

    sget-object p1, Lddb0;->j:Lddb0;

    invoke-interface {p0, p2, p1}, Lwd4;->Z8(Lmdb0;Lddb0;)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-boolean v0, p0, Ljeb0;->w:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ljeb0;->x:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljeb0;->x:Z

    iget-object v0, p0, Ljeb0;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lteb0;

    iget-object v1, v1, Lteb0;->a:Lj5r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1, p0}, Lj4r;->a(Li5r;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lteb0;

    iget-object v0, v0, Lteb0;->b:Lxdb0;

    iput-object p0, v0, Lxdb0;->e:Lydb0;

    iget-boolean v0, p0, Ljeb0;->y:Z

    if-nez v0, :cond_1

    sget-object v0, Ljeb0;->B:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdb0;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ljeb0;->q(Ltdb0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Laeb0;Lmdb0;)V
    .locals 1

    iget-object v0, p0, Ljeb0;->e:Lwd4;

    invoke-interface {v0, p2}, Lwd4;->i0(Lmdb0;)V

    iget-object p0, p0, Ljeb0;->s:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Laeb0;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ljeb0;->r:Ltdb0;

    iget-object v0, p0, Ljeb0;->u:Llz60;

    invoke-virtual {v0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Ljeb0;->y:Z

    if-nez p1, :cond_0

    sget-object p1, Ljeb0;->B:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltdb0;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljeb0;->q(Ltdb0;)V

    :cond_0
    return-void
.end method

.method public final l(Lmdb0;)V
    .locals 7

    iget-object v0, p0, Ljeb0;->e:Lwd4;

    invoke-interface {v0, p1}, Lwd4;->pe(Lmdb0;)V

    instance-of v0, p1, Lkcy;

    iget-object v1, p0, Ljeb0;->a:Lkpq;

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lteb0;

    iget-object v0, v0, Lteb0;->b:Lxdb0;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lxdb0;->e(Z)V

    :cond_0
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lteb0;

    iget-object v6, v0, Lteb0;->c:Lzcb0;

    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object v0

    sget-object v1, Lycb0;->o:Lycb0;

    if-ne v0, v1, :cond_1

    invoke-interface {v6}, Lzcb0;->m()V

    return-void

    :cond_1
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object v0

    sget-object v1, Lycb0;->c:Lycb0;

    if-ne v0, v1, :cond_2

    invoke-interface {v6}, Lzcb0;->b()V

    return-void

    :cond_2
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object v0

    sget-object v1, Lycb0;->a:Lycb0;

    if-ne v0, v1, :cond_3

    invoke-interface {v6}, Lzcb0;->z()V

    return-void

    :cond_3
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object v0

    sget-object v1, Lycb0;->d:Lycb0;

    if-eq v0, v1, :cond_16

    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object v0

    sget-object v1, Lycb0;->e:Lycb0;

    if-ne v0, v1, :cond_4

    invoke-interface {v6}, Lzcb0;->i()V

    return-void

    :cond_4
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object v0

    sget-object v1, Lycb0;->f:Lycb0;

    if-ne v0, v1, :cond_5

    invoke-interface {v6}, Lzcb0;->w()V

    return-void

    :cond_5
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object v0

    sget-object v1, Lycb0;->k:Lycb0;

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lmdb0;->m()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-interface {v6, p0}, Lzcb0;->s(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, p1, Lb8p;

    if-eqz v0, :cond_7

    check-cast p1, Lb8p;

    iget-object p0, p1, Lb8p;->o:Ljdb0;

    invoke-interface {v6, p0}, Lzcb0;->A(Ljdb0;)V

    return-void

    :cond_7
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object v0

    sget-object v1, Lycb0;->g:Lycb0;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_8

    instance-of v0, p1, Lc9r;

    if-eqz v0, :cond_8

    iget-object v0, p0, Ljeb0;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lomf;

    move-object v5, p1

    check-cast v5, Lc9r;

    iget-object v2, v5, Lc9r;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lizc;->c(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Ljeb0;->j:Lj5r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Lp2b0;

    const/4 v2, 0x6

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lp2b0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_8
    move-object v4, p0

    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object p0

    if-ne p0, v1, :cond_9

    instance-of p0, p1, Lc9r;

    if-eqz p0, :cond_9

    check-cast p1, Lc9r;

    iget-object p0, p1, Lc9r;->o:Ljava/lang/String;

    invoke-interface {v6, p0}, Lzcb0;->openLink(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object p0

    sget-object v0, Lycb0;->b:Lycb0;

    if-ne p0, v0, :cond_a

    instance-of p0, p1, Lczm;

    if-eqz p0, :cond_a

    check-cast p1, Lczm;

    iget-object p0, p1, Lczm;->o:Ljava/lang/String;

    invoke-interface {v6, p0, v3}, Lzcb0;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object p0

    sget-object v1, Lycb0;->i:Lycb0;

    if-ne p0, v1, :cond_b

    instance-of p0, p1, Lc9r;

    if-eqz p0, :cond_b

    check-cast p1, Lc9r;

    invoke-interface {v6, p1}, Lzcb0;->D(Lc9r;)V

    return-void

    :cond_b
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object p0

    sget-object v1, Lycb0;->j:Lycb0;

    if-ne p0, v1, :cond_c

    instance-of p0, p1, Ldzm;

    if-eqz p0, :cond_c

    check-cast p1, Ldzm;

    iget-object p0, p1, Ldzm;->o:Ljava/lang/String;

    iget-object p1, p1, Ldzm;->p:Ljava/lang/String;

    invoke-interface {v6, p0, p1}, Lzcb0;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object p0

    sget-object v1, Lycb0;->p:Lycb0;

    if-ne p0, v1, :cond_d

    instance-of p0, p1, Lgey;

    if-eqz p0, :cond_d

    check-cast p1, Lgey;

    iget-object p0, p1, Lgey;->o:Ljava/lang/String;

    invoke-interface {v6, p0}, Lzcb0;->n(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object p0

    sget-object v1, Lycb0;->q:Lycb0;

    if-ne p0, v1, :cond_e

    instance-of p0, p1, Lyht;

    if-eqz p0, :cond_e

    check-cast p1, Lyht;

    iget-object p0, p1, Lyht;->o:Ljava/lang/String;

    iget-wide v0, p1, Lyht;->p:J

    invoke-interface {v6, v0, v1, p0}, Lzcb0;->y(JLjava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object p0

    sget-object v1, Lycb0;->r:Lycb0;

    if-ne p0, v1, :cond_f

    instance-of p0, p1, Lcey;

    if-eqz p0, :cond_f

    check-cast p1, Lcey;

    iget-object p0, p1, Lcey;->o:Ljava/lang/String;

    invoke-interface {v6, p0}, Lzcb0;->C(Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object p0

    sget-object v1, Lycb0;->s:Lycb0;

    if-ne p0, v1, :cond_10

    invoke-interface {v6}, Lzcb0;->r()V

    return-void

    :cond_10
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object p0

    sget-object v1, Lycb0;->t:Lycb0;

    if-ne p0, v1, :cond_12

    instance-of p0, p1, Lkcy;

    if-eqz p0, :cond_12

    check-cast p1, Lkcy;

    iget-object p0, p1, Lkcy;->o:Ljava/lang/String;

    iget-object v0, p1, Lkcy;->j:Ljava/lang/String;

    if-nez p0, :cond_11

    invoke-interface {v6, v0}, Lzcb0;->g(Ljava/lang/String;)V

    return-void

    :cond_11
    iget-boolean p1, p1, Lkcy;->p:Z

    invoke-interface {v6, v0, p0, p1}, Lzcb0;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_12
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object p0

    sget-object v1, Lycb0;->u:Lycb0;

    if-ne p0, v1, :cond_13

    instance-of p0, p1, Lkcy;

    if-eqz p0, :cond_13

    check-cast p1, Lkcy;

    iget-object p0, p1, Lkcy;->o:Ljava/lang/String;

    iget-boolean p1, p1, Lkcy;->p:Z

    invoke-interface {v6, p0, p1}, Lzcb0;->p(Ljava/lang/String;Z)V

    return-void

    :cond_13
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object p0

    if-ne p0, v0, :cond_14

    instance-of p0, p1, Lkcy;

    if-eqz p0, :cond_14

    check-cast p1, Lkcy;

    iget-object p0, p1, Lkcy;->m:Ljava/lang/String;

    if-eqz p0, :cond_16

    invoke-interface {v6, p0, v3}, Lzcb0;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object p0

    sget-object v0, Lycb0;->v:Lycb0;

    if-ne p0, v0, :cond_15

    invoke-interface {v6}, Lzcb0;->q()V

    return-void

    :cond_15
    iget-object p0, v4, Ljeb0;->n:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Send selected gift message has wrong type: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    return-void
.end method

.method public final m(Lmdb0;)V
    .locals 5

    iget-object v0, p0, Ljeb0;->e:Lwd4;

    invoke-interface {v0, p1}, Lwd4;->x1(Lmdb0;)V

    iget-object v0, p0, Ljeb0;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lteb0;

    iget-object v0, v0, Lteb0;->b:Lxdb0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lxdb0;->e(Z)V

    instance-of v0, p1, Lkcy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkcy;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    iget-object p0, p0, Ljeb0;->i:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Licy;

    iget-object p1, p1, Lkcy;->l:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, "UNKNOWN"

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Ld8y;->valueOf(Ljava/lang/String;)Ld8y;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Licy;->a:Lbay;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "call onDismissTcnnMessage for goalType = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OnboardingGamification_OnboardingGamificationRepository"

    invoke-static {v2, v0, v4, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Leux;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1, v1, v2}, Leux;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :catch_0
    :cond_3
    return-void
.end method

.method public final n(Ltdb0;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ljeb0;->n:Lwqs;

    iget-object v1, v0, Lwqs;->b:Ljava/lang/String;

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    instance-of v2, p2, Lfeb0;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lfeb0;

    iget v3, v2, Lfeb0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfeb0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfeb0;

    invoke-direct {v2, p0, p2}, Lfeb0;-><init>(Ljeb0;Lmy9;)V

    :goto_0
    iget-object p2, v2, Lfeb0;->v:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lfeb0;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, p0, Ljeb0;->a:Lkpq;

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v2, Lfeb0;->u:Ltdb0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {v0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p1, Ltdb0;->a:Lmdb0;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Received tcnn message: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v0, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lteb0;

    iget-object v4, v4, Lteb0;->c:Lzcb0;

    invoke-interface {v4}, Lzcb0;->a()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p1, Ltdb0;->a:Lmdb0;

    instance-of v4, v4, Lkcy;

    if-nez v4, :cond_5

    invoke-static {v0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, p1, Ltdb0;->a:Lmdb0;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot show tcnn message: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v0, v1, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lteb0;

    iget-object v4, v4, Lteb0;->c:Lzcb0;

    iget-object v8, p1, Ltdb0;->a:Lmdb0;

    invoke-interface {v4, v8}, Lzcb0;->f(Lmdb0;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "filtered tcnn message: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v0, v1, p0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-virtual {v8}, Lmdb0;->a()Lycb0;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lycb0;->h:Lycb0;

    if-ne p2, v0, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-virtual {v8}, Lmdb0;->a()Lycb0;

    move-result-object p2

    sget-object v0, Lycb0;->i:Lycb0;

    if-ne p2, v0, :cond_a

    instance-of p2, v8, Lc9r;

    if-eqz p2, :cond_a

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lteb0;

    iget-object p2, p2, Lteb0;->c:Lzcb0;

    check-cast v8, Lc9r;

    iget-object v0, v8, Lc9r;->o:Ljava/lang/String;

    iput-object p1, v2, Lfeb0;->u:Ltdb0;

    iput v6, v2, Lfeb0;->x:I

    invoke-interface {p2, v0, v2}, Lzcb0;->k(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_9

    return-object v3

    :cond_9
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    iget-object p2, p0, Ljeb0;->r:Ltdb0;

    if-nez p2, :cond_e

    iget-boolean p2, p0, Ljeb0;->y:Z

    if-nez p2, :cond_e

    iget-boolean p2, p0, Ljeb0;->x:Z

    if-eqz p2, :cond_e

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lteb0;

    iget-object p2, p2, Lteb0;->b:Lxdb0;

    iget-object v0, p1, Ltdb0;->a:Lmdb0;

    invoke-virtual {p2, v0}, Lxdb0;->h(Lmdb0;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_2

    :cond_b
    iget-object p2, p1, Ltdb0;->a:Lmdb0;

    invoke-virtual {p2}, Lmdb0;->a()Lycb0;

    move-result-object p2

    sget-object v0, Lycb0;->s:Lycb0;

    if-ne p2, v0, :cond_d

    iget-object p2, p0, Ljeb0;->f:Lqof;

    invoke-virtual {p2}, Lqof;->l()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lteb0;

    iget-object p2, p2, Lteb0;->c:Lzcb0;

    invoke-interface {p2}, Lzcb0;->c()Z

    move-result p2

    if-nez p2, :cond_d

    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_d
    invoke-virtual {p0, p1}, Ljeb0;->q(Ltdb0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    :goto_2
    sget-object p0, Ljeb0;->B:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Ljeb0;->A:Ldh1;

    iget-object v1, p0, Ljeb0;->c:Lleb0;

    iget-object v1, v1, Lleb0;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljeb0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljeb0;->B:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltdb0;

    iget-object v2, v2, Ltdb0;->a:Lmdb0;

    sget-object v3, Lddb0;->d:Lddb0;

    iget-object v4, p0, Ljeb0;->e:Lwd4;

    invoke-interface {v4, v2, v3}, Lwd4;->Z8(Lmdb0;Lddb0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object p0, p0, Ljeb0;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lteb0;

    iget-object p0, p0, Lteb0;->b:Lxdb0;

    invoke-virtual {p0}, Lxdb0;->a()V

    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 6

    iget-object v0, p0, Ljeb0;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onPause: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, v0, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Ljeb0;->o:Lz880;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, Ljeb0;->o:Lz880;

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Ljeb0;->r()V

    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 0

    iget-boolean p1, p0, Ljeb0;->w:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ljeb0;->y:Z

    sget-object p1, Ljeb0;->B:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltdb0;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ljeb0;->q(Ltdb0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Ljeb0;->e()V

    return-void
.end method

.method public final p()V
    .locals 5

    invoke-virtual {p0}, Ljeb0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljeb0;->B:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltdb0;

    iget-object v2, v2, Ltdb0;->a:Lmdb0;

    sget-object v3, Lddb0;->f:Lddb0;

    iget-object v4, p0, Ljeb0;->e:Lwd4;

    invoke-interface {v4, v2, v3}, Lwd4;->Z8(Lmdb0;Lddb0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final q(Ltdb0;)V
    .locals 3

    iget-object v0, p0, Ljeb0;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lteb0;

    iget-object v1, v1, Lteb0;->b:Lxdb0;

    iget-object v2, p1, Ltdb0;->a:Lmdb0;

    invoke-virtual {v1, v2}, Lxdb0;->h(Lmdb0;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Ljeb0;->B:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iput-object p1, p0, Ljeb0;->r:Ltdb0;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lteb0;

    iget-object p0, p0, Lteb0;->b:Lxdb0;

    invoke-virtual {p0, p1}, Lxdb0;->g(Ltdb0;)V

    return-void
.end method

.method public final r()V
    .locals 6

    iget-object v0, p0, Ljeb0;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "subscribeToIncomingMessages()"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, p0, Ljeb0;->o:Lz880;

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v3

    if-ne v3, v5, :cond_2

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "subscribeToIncomingMessages(): already active, return"

    invoke-static {v2, v1, v0, p0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Ljeb0;->o:Lz880;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Ljeb0;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgdb0;

    iget-boolean v0, v0, Lgdb0;->a:Z

    new-instance v1, Loh6;

    iget-object v2, p0, Ljeb0;->q:Llz60;

    invoke-direct {v1, v2, v0, v5}, Loh6;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lzx80;

    const/16 v2, 0xe

    invoke-direct {v0, v1, p0, v2}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    sget-object v1, Lh4r;->a:Lh4r;

    iget-object v1, p0, Ljeb0;->j:Lj5r;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    new-instance v3, Lp2b0;

    invoke-direct {v3, v1, v0, v4, p0}, Lp2b0;-><init>(Lj5r;Lzx80;Lmy9;Ljeb0;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Ljeb0;->o:Lz880;

    return-void
.end method

.method public final s()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljeb0;->w:Z

    iput-boolean v0, p0, Ljeb0;->y:Z

    iget-object v0, p0, Ljeb0;->A:Ldh1;

    iget-object v1, p0, Ljeb0;->c:Lleb0;

    iget-object v1, v1, Lleb0;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ljeb0;->j:Lj5r;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v1, p0}, Lj4r;->a(Li5r;)V

    invoke-virtual {p0}, Ljeb0;->r()V

    iget-object v1, p0, Ljeb0;->z:Lz880;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ljeb0;->z:Lz880;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, p0, Ljeb0;->h:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhcy;

    iget-object v1, v1, Lhcy;->a:Lbay;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "dismissTcnnMessageFlow requested"

    const-string v6, "OnboardingGamification_OnboardingGamificationRepository"

    invoke-static {v4, v3, v6, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, v1, Lbay;->l:Llz60;

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v1

    sget-object v3, Lh4r;->a:Lh4r;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-static {v3}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v3

    new-instance v4, Lp2b0;

    invoke-direct {v4, v0, v1, v2, p0}, Lp2b0;-><init>(Lj5r;Lqrj;Lmy9;Ljeb0;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Ljeb0;->z:Lz880;

    return-void
.end method
