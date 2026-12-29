.class public final Ldzs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lur60;


# instance fields
.field public final a:Lhtg;

.field public final b:Lnbf0;

.field public final c:Ly1g;

.field public final d:Le5f0;

.field public final e:Ljk40;

.field public final f:Lv6a;

.field public final g:Ln750;

.field public final h:Lazs;

.field public final i:Ljk40;

.field public final j:Lkotlin/coroutines/CoroutineContext;

.field public k:Lz880;

.field public l:Lz880;


# direct methods
.method public constructor <init>(Lhtg;Lnbf0;Ly1g;Le5f0;Ljk40;Lv6a;Ln750;Lazs;Ljk40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldzs;->a:Lhtg;

    iput-object p2, p0, Ldzs;->b:Lnbf0;

    iput-object p3, p0, Ldzs;->c:Ly1g;

    iput-object p4, p0, Ldzs;->d:Le5f0;

    iput-object p5, p0, Ldzs;->e:Ljk40;

    iput-object p6, p0, Ldzs;->f:Lv6a;

    iput-object p7, p0, Ldzs;->g:Ln750;

    iput-object p8, p0, Ldzs;->h:Lazs;

    iput-object p9, p0, Ldzs;->i:Ljk40;

    sget-object p1, Lds10;->b:Lds10;

    sget-object p1, Lg5b0;->b:Lg5b0;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Ldzs;->j:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a(Led10;ZLoy9;)Ljava/lang/Object;
    .locals 3

    sget-object p1, Lds10;->d:Lds10;

    const/4 p3, 0x0

    iget-object v0, p0, Ldzs;->a:Lhtg;

    iget-object v1, p0, Ldzs;->c:Ly1g;

    if-nez p2, :cond_3

    invoke-virtual {v0, p1}, Lhtg;->b(Lds10;)Lco10;

    move-result-object p2

    instance-of v2, p2, Lmn10;

    if-eqz v2, :cond_0

    check-cast p2, Lmn10;

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ly1g;->a()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0, p1}, Lhtg;->c(Lds10;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ldzs;->b()Lbzs;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhtg;->a(Lco10;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ly1g;->a()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0, p1}, Lhtg;->c(Lds10;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Ldzs;->k:Lz880;

    const/4 p2, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    if-ne p1, p2, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Ldzs;->f:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    new-instance v0, Lczs;

    invoke-direct {v0, p0, p3, p2}, Lczs;-><init>(Ldzs;Lmy9;I)V

    const/4 p2, 0x2

    invoke-static {p0, p1, p3, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ldzs;->k:Lz880;

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()Lbzs;
    .locals 13

    new-instance v0, Lbzs;

    iget-object v1, p0, Ldzs;->i:Ljk40;

    const v2, 0x7f14200f

    invoke-interface {v1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldqx;

    invoke-virtual {p0}, Ldzs;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ldqx;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lt6s;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Lt6s;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lvdr;

    const/4 v11, 0x0

    const/16 v12, 0xb

    const/4 v6, 0x0

    const-class v8, Ldzs;

    const-string v9, "openLounge"

    const-string v10, "openLounge()V"

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, Lvdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v1, v2, v3, v5}, Lbzs;-><init>(Ljava/lang/String;Ldqx;Lt6s;Lvdr;)V

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Ldzs;->b:Lnbf0;

    invoke-virtual {v0}, Lnbf0;->b()Ldbw;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, Ldbw;->e:Le6f0;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v2, Le6f0;->d:I

    if-nez v3, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-wide v3, v0, Ldbw;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_3

    goto :goto_4

    :cond_3
    long-to-double v3, v3

    const-wide v5, 0x4194997000000000L    # 8.64E7

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_a

    iget-object v0, p0, Ldzs;->d:Le5f0;

    invoke-static {v2}, Lnqa0;->t(Le6f0;)J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Le5f0;->d(J)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ld5f0;

    instance-of v4, v4, Lc74;

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    instance-of v0, v2, Lc74;

    if-nez v0, :cond_7

    move-object v2, v1

    :cond_7
    check-cast v2, Lc74;

    if-eqz v2, :cond_8

    iget-object v0, v2, Lc74;->a:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v0, v1

    :goto_3
    invoke-static {v0, v1}, Lgms;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    const v1, 0x7f141557

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Ldzs;->e:Ljk40;

    invoke-interface {p0, v1, v0}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_4
    return-object v1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ldzs;->j:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
