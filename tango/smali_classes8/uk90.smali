.class public final Luk90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lz290;


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final a:Lfk90;

.field public final b:Lkpq;

.field public final c:Lpam;

.field public final d:Lsam;

.field public final e:Lqam;

.field public final f:Llbj;

.field public final g:Llq10;

.field public final h:Lwfx;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lef80;

.field public final l:Lkotlin/coroutines/CoroutineContext;

.field public final m:Lx1v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "StreamSocialGameServiceImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luk90;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Lfk90;Lkpq;Lpam;Lsam;Lqam;Llbj;Llq10;Lv6a;Lwfx;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk90;->a:Lfk90;

    iput-object p2, p0, Luk90;->b:Lkpq;

    iput-object p3, p0, Luk90;->c:Lpam;

    iput-object p4, p0, Luk90;->d:Lsam;

    iput-object p5, p0, Luk90;->e:Lqam;

    iput-object p6, p0, Luk90;->f:Llbj;

    iput-object p7, p0, Luk90;->g:Llq10;

    iput-object p9, p0, Luk90;->h:Lwfx;

    iput-object p10, p0, Luk90;->i:Lkpq;

    iput-object p11, p0, Luk90;->j:Lkpq;

    sget-object p1, Lwk90;->a:Lwk90;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Luk90;->k:Lef80;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p3

    invoke-virtual {p2, p3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    iput-object p2, p0, Luk90;->l:Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lx1v;

    const/16 p3, 0x1a

    invoke-direct {p2, p1, p3}, Lx1v;-><init>(Lef80;I)V

    iput-object p2, p0, Luk90;->m:Lx1v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    sget-object v0, Luk90;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "start(coordinator): streamId="

    invoke-static {v3, p2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v5, Lqk90;

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v6, p0

    move-object v9, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v5 .. v11}, Lqk90;-><init>(Luk90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v6, v4, v4, v5, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final b()Lqrj;
    .locals 0

    iget-object p0, p0, Luk90;->m:Lx1v;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Llk90;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llk90;

    iget v1, v0, Llk90;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llk90;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Llk90;

    invoke-direct {v0, p0, p3}, Llk90;-><init>(Luk90;Loy9;)V

    :goto_0
    iget-object p3, v0, Llk90;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llk90;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Llk90;->v:Ljava/lang/String;

    iget-object p1, v0, Llk90;->u:Ljava/lang/String;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p3, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Llk90;->u:Ljava/lang/String;

    iput-object p2, v0, Llk90;->v:Ljava/lang/String;

    iput v4, v0, Llk90;->y:I

    iget-object p3, p0, Luk90;->f:Llbj;

    invoke-virtual {p3, p1, p2, v0}, Llbj;->a(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p3, Lsp40;

    iget-object v1, p0, Luk90;->k:Lef80;

    sget-object v2, Lvk90;->a:Lvk90;

    sget-object v4, Luk90;->n:Lwqs;

    if-nez v0, :cond_7

    move-object v0, p3

    check-cast v0, Lit70;

    iget-object v7, v0, Lit70;->f:Ljava/lang/String;

    iget-object v8, v0, Lit70;->e:Ljava/lang/String;

    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    iget-object v6, v0, Lit70;->b:Ljava/lang/String;

    iget-object v9, v0, Lit70;->d:Ljava/lang/String;

    iget-object p0, p0, Luk90;->g:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v5, Lzk90;

    invoke-direct/range {v5 .. v10}, Lzk90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {p0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "launchInStreamGame: missing streamId or dealerId from result"

    invoke-static {v5, p0, v0, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v5, v2

    :cond_6
    :goto_2
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcl90;

    invoke-virtual {v1, p0, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_7
    invoke-static {p3}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object p3, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {p3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "launchInStreamGame: failed, gameId="

    const-string v6, ", streamId="

    invoke-static {v5, p1, v6, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p3, v0, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v1, v3, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lmk90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmk90;

    iget v1, v0, Lmk90;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmk90;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmk90;

    invoke-direct {v0, p0, p2}, Lmk90;-><init>(Luk90;Loy9;)V

    :goto_0
    iget-object p2, v0, Lmk90;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmk90;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmk90;->v:Ljava/lang/Object;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lmk90;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lmk90;->u:Ljava/lang/String;

    iput v4, v0, Lmk90;->y:I

    iget-object p2, p0, Luk90;->d:Lsam;

    invoke-virtual {p2, p1, v0}, Lsam;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v6, p0, Luk90;->k:Lef80;

    if-eqz v2, :cond_6

    sget-object v7, Luk90;->n:Lwqs;

    iget-object v8, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->e:Lkzh;

    invoke-static {v8, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "launchV1: failed to start game, streamId="

    invoke-static {v10, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v8, v7, v10, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v2, Lvk90;->a:Lvk90;

    invoke-virtual {v6, v5, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    instance-of v2, p2, Lsp40;

    if-nez v2, :cond_7

    move-object v2, p2

    check-cast v2, Lkotlin/Unit;

    new-instance v2, Lx1v;

    const/16 v7, 0x19

    invoke-direct {v2, v6, v7}, Lx1v;-><init>(Lef80;I)V

    sget-object v6, Ln6h;->b:Lm6h;

    const/16 v6, 0xa

    sget-object v7, Ly6h;->d:Ly6h;

    invoke-static {v6, v7}, Lv6h;->g(ILy6h;)J

    move-result-wide v6

    new-instance v8, Latj;

    invoke-direct {v8, v6, v7, v5, v2}, Latj;-><init>(JLmy9;Lqrj;)V

    new-instance v2, Lalj;

    invoke-direct {v2, v8, v4}, Lalj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, Lbuj;->c(Lqrj;I)Lotj;

    move-result-object v2

    new-instance v6, Lb280;

    invoke-direct {v6, p0, p1, v5}, Lb280;-><init>(Luk90;Ljava/lang/String;Lmy9;)V

    new-instance p0, Ldtj;

    invoke-direct {p0, v2, v6, v4}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    iput-object v5, v0, Lmk90;->u:Ljava/lang/String;

    iput-object p2, v0, Lmk90;->v:Ljava/lang/Object;

    iput v3, v0, Lmk90;->y:I

    invoke-static {p0, v0}, Lgyb;->y(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p2
.end method

.method public final e(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lok90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lok90;

    iget v1, v0, Lok90;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lok90;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lok90;

    invoke-direct {v0, p0, p2}, Lok90;-><init>(Luk90;Loy9;)V

    :goto_0
    iget-object p2, v0, Lok90;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lok90;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lok90;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p2, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lok90;->u:Ljava/lang/String;

    iput v4, v0, Lok90;->x:I

    iget-object p2, p0, Luk90;->e:Lqam;

    invoke-virtual {p2, p1, v0}, Lqam;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p2, Lsp40;

    iget-object v1, p0, Luk90;->k:Lef80;

    sget-object v2, Lvk90;->a:Lvk90;

    sget-object v4, Luk90;->n:Lwqs;

    if-nez v0, :cond_7

    move-object v0, p2

    check-cast v0, Lit70;

    iget-object v7, v0, Lit70;->f:Ljava/lang/String;

    iget-object v8, v0, Lit70;->e:Ljava/lang/String;

    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    iget-object v6, v0, Lit70;->b:Ljava/lang/String;

    iget-object v9, v0, Lit70;->d:Ljava/lang/String;

    iget-object p0, p0, Luk90;->g:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v5, Lzk90;

    invoke-direct/range {v5 .. v10}, Lzk90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    iget-object p0, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {p0, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "launchV2: missing streamId or dealerId from result"

    invoke-static {v5, p0, v0, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v5, v2

    :cond_6
    :goto_2
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcl90;

    invoke-virtual {v1, p0, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_7
    invoke-static {p2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object p2, v4, Lwqs;->a:Lg5b0;

    iget-object v0, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "launchV2: failed to start game, streamId="

    invoke-static {v5, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p2, v0, p1, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v1, v3, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final end()V
    .locals 5

    iget-object p0, p0, Luk90;->k:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcl90;

    instance-of v1, v0, Lvk90;

    const/4 v2, 0x0

    sget-object v3, Luk90;->n:Lwqs;

    if-nez v1, :cond_2

    instance-of v0, v0, Lwk90;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "end(coordinator): suspending social game"

    invoke-static {v3, v0, v1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lvk90;->a:Lvk90;

    invoke-virtual {p0, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    :goto_0
    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "end(coordinator): already inactive, skip"

    invoke-static {v1, p0, v0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p4

    instance-of v2, v0, Lpk90;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lpk90;

    iget v3, v2, Lpk90;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v3, v6

    if-eqz v7, :cond_0

    sub-int/2addr v3, v6

    iput v3, v2, Lpk90;->z:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lpk90;

    invoke-direct {v2, v1, v0}, Lpk90;-><init>(Luk90;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lpk90;->x:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, v8, Lpk90;->z:I

    iget-object v10, v1, Luk90;->g:Llq10;

    const/4 v11, 0x0

    sget-object v12, Luk90;->n:Lwqs;

    const/4 v3, 0x1

    iget-object v13, v1, Luk90;->k:Lef80;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v8, Lpk90;->w:Lyk90;

    iget-object v3, v8, Lpk90;->v:Ljava/lang/String;

    iget-object v4, v8, Lpk90;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcl90;

    instance-of v2, v0, Lvk90;

    if-nez v2, :cond_5

    instance-of v2, v0, Lal90;

    if-nez v2, :cond_5

    instance-of v2, v0, Lbl90;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v2, Lwk90;->a:Lwk90;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_5
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_6

    iget-object v2, v12, Lwqs;->a:Lg5b0;

    iget-object v6, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    if-eqz v14, :cond_6

    const-string v14, "prepareGameForSession: skip, game is off"

    invoke-static {v7, v2, v6, v14, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz v0, :cond_b

    new-instance v14, Lyk90;

    move-object v0, v10

    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p3

    invoke-direct {v14, v2, v4, v5, v0}, Lyk90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v13, v11, v14}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v2, v1, Luk90;->c:Lpam;

    const-string v6, "instreamgame"

    iput-object v4, v8, Lpk90;->u:Ljava/lang/String;

    iput-object v5, v8, Lpk90;->v:Ljava/lang/String;

    iput-object v14, v8, Lpk90;->w:Lyk90;

    iput v3, v8, Lpk90;->z:I

    const/4 v7, 0x0

    move-object/from16 v3, p3

    invoke-virtual/range {v2 .. v8}, Lpam;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_7
    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object v2, v14

    :goto_4
    :try_start_2
    check-cast v0, Lit70;

    sget-object v5, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object v2, v14

    :goto_5
    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_6
    nop

    instance-of v5, v0, Lsp40;

    if-nez v5, :cond_9

    move-object v5, v0

    check-cast v5, Lit70;

    iget-object v15, v2, Lyk90;->a:Ljava/lang/String;

    iget-object v6, v2, Lyk90;->b:Ljava/lang/String;

    iget-object v5, v5, Lit70;->d:Ljava/lang/String;

    iget-object v7, v2, Lyk90;->c:Ljava/lang/String;

    check-cast v10, Luaf;

    iget-object v8, v10, Luaf;->m:Le0g;

    invoke-virtual {v8}, Le0g;->w()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    new-instance v14, Lzk90;

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v19}, Lzk90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v13, v2, v14}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, v12, Lwqs;->a:Lg5b0;

    iget-object v5, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v13}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-interface {v7}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "prepareGameForSession: state changed during preparation, state="

    invoke-static {v8, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, v5, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v3, Lme/tango/stream_social_game/StreamSocialGameServiceImpl$IllegalSocialGameStateException;

    invoke-virtual {v13}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Stream social game state was changed during game preparation, current state is "

    invoke-static {v5, v6}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Luk90;->h:Lwfx;

    invoke-interface {v1, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v12, Lwqs;->a:Lg5b0;

    iget-object v3, v12, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "prepareGameForSession: failed to get game link, streamId="

    invoke-static {v6, v4}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v1, v3, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v0, Lxk90;

    iget-object v1, v2, Lyk90;->a:Ljava/lang/String;

    iget-object v3, v2, Lyk90;->b:Ljava/lang/String;

    iget-object v4, v2, Lyk90;->c:Ljava/lang/String;

    iget-boolean v2, v2, Lyk90;->d:Z

    invoke-direct {v0, v1, v3, v4, v2}, Lxk90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v13, v11, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :catch_2
    move-exception v0

    throw v0

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Luk90;->l:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
