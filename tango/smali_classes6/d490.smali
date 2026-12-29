.class public final Ld490;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Lvu80;

.field public final b:Lj7a;

.field public final c:Lv6a;

.field public d:Ljava/lang/String;

.field public final e:Lef80;

.field public final f:Llz60;

.field public final g:Lh530;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final i:Lm8w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->G1:Lg5b0;

    const-string v2, "StreamHappyMomentsRepositoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ld490;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lvu80;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld490;->a:Lvu80;

    iput-object p2, p0, Ld490;->b:Lj7a;

    iput-object p3, p0, Ld490;->c:Lv6a;

    sget-object p1, Lz390;->a:Lz390;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ld490;->e:Lef80;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ld490;->f:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Ld490;->g:Lh530;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Ld490;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Ld490;->i:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbr70;Loy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ld490;->e:Lef80;

    instance-of v1, p3, Lc490;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lc490;

    iget v2, v1, Lc490;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lc490;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Lc490;

    invoke-direct {v1, p0, p3}, Lc490;-><init>(Ld490;Loy9;)V

    :goto_0
    iget-object p3, v1, Lc490;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lc490;->z:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lc490;->w:Lm8w;

    check-cast p0, Lb490;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v1, Lc490;->w:Lm8w;

    iget-object p2, v1, Lc490;->v:Lbr70;

    iget-object p1, v1, Lc490;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v1, Lc490;->u:Ljava/lang/String;

    iput-object p2, v1, Lc490;->v:Lbr70;

    iget-object p0, p0, Ld490;->i:Lm8w;

    iput-object p0, v1, Lc490;->w:Lm8w;

    iput v5, v1, Lc490;->z:I

    invoke-virtual {p0, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb490;

    instance-of v3, p3, Ly390;

    if-eqz v3, :cond_6

    check-cast p3, Ly390;

    iget-object p3, p3, Ly390;->b:Ljava/util/List;

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p1, La490;->a:La490;

    goto :goto_2

    :cond_5
    new-instance p3, Ly390;

    invoke-direct {p3, p1, p2}, Ly390;-><init>(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, p3

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_6
    move-object p1, v6

    :goto_2
    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    iput-object v6, v1, Lc490;->u:Ljava/lang/String;

    iput-object v6, v1, Lc490;->v:Lbr70;

    iput-object v6, v1, Lc490;->w:Lm8w;

    iput v4, v1, Lc490;->z:I

    invoke-virtual {v0, v6, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_5
    invoke-interface {p0, v6}, Lk8w;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Ld490;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "requestHappyMoments: streamId="

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ld490;->c:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lxk80;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, v4, v2}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x2

    iget-object p0, p0, Ld490;->b:Lj7a;

    invoke-static {p0, v0, v4, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
