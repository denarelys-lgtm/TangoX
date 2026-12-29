.class public final Lx1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbn;


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lv6a;

.field public final d:Lj7a;

.field public final e:Lkotlin/Lazy;

.field public final f:Lef80;

.field public final g:Lef80;

.field public final h:Lm8w;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DefaultAccountSuspendedStatusHolder"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx1d;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lj7a;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lx1d;->a:Lkpq;

    iput-object p4, p0, Lx1d;->b:Lkpq;

    iput-object p1, p0, Lx1d;->c:Lv6a;

    iput-object p2, p0, Lx1d;->d:Lj7a;

    new-instance p1, La0;

    const/16 p2, 0x16

    invoke-direct {p1, p2, p5}, La0;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lx1d;->e:Lkotlin/Lazy;

    new-instance p1, Lhga0;

    sget-object p2, Liga0;->d:Liga0;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lhga0;-><init>(Liga0;Ljava/lang/Long;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lx1d;->f:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhga0;

    iget-object p1, p1, Lhga0;->a:Liga0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lx1d;->g:Lef80;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lx1d;->h:Lm8w;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lu1d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu1d;

    iget v1, v0, Lu1d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu1d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu1d;

    invoke-direct {v0, p0, p1}, Lu1d;-><init>(Lx1d;Loy9;)V

    :goto_0
    iget-object p1, v0, Lu1d;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lu1d;->w:I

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

    iput v3, v0, Lu1d;->w:I

    invoke-virtual {p0, v0}, Lx1d;->g(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lx1d;->f:Lef80;

    return-object p0
.end method

.method public final b(Liga0;)V
    .locals 3

    new-instance v0, Lnhb;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lnhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lx1d;->d:Lj7a;

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final c(Lmy9;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lx1d;->j:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "refreshSuspendedStatus: validate user"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lx1d;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyd0;

    check-cast p0, Ls0g;

    invoke-virtual {p0, p1}, Ls0g;->e(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lv1d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv1d;

    iget v1, v0, Lv1d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv1d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv1d;

    invoke-direct {v0, p0, p1}, Lv1d;-><init>(Lx1d;Loy9;)V

    :goto_0
    iget-object p1, v0, Lv1d;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv1d;->w:I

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

    iput v3, v0, Lv1d;->w:I

    invoke-virtual {p0, v0}, Lx1d;->g(Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lx1d;->g:Lef80;

    return-object p0
.end method

.method public final e(Lhga0;Loy9;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lx1d;->f(Lhga0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Lhga0;Loy9;)Ljava/lang/Object;
    .locals 12

    const-string v0, "updateSuspendedStatus: updated with status = "

    instance-of v1, p2, Lw1d;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lw1d;

    iget v2, v1, Lw1d;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lw1d;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Lw1d;

    invoke-direct {v1, p0, p2}, Lw1d;-><init>(Lx1d;Loy9;)V

    :goto_0
    iget-object p2, v1, Lw1d;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lw1d;->z:I

    iget-object v4, p0, Lx1d;->f:Lef80;

    sget-object v5, Lx1d;->j:Lwqs;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p1, v1, Lw1d;->v:Lk8w;

    iget-object v0, v1, Lw1d;->u:Lhga0;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget p1, v1, Lw1d;->w:I

    iget-object v3, v1, Lw1d;->v:Lk8w;

    iget-object v9, v1, Lw1d;->u:Lhga0;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, v3

    move v3, p1

    move-object p1, v9

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, v5, Lwqs;->a:Lg5b0;

    iget-object v3, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {p2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "updateSuspendedStatus: status = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, p2, v3, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput-object p1, v1, Lw1d;->u:Lhga0;

    iget-object p2, p0, Lx1d;->h:Lm8w;

    iput-object p2, v1, Lw1d;->v:Lk8w;

    const/4 v3, 0x0

    iput v3, v1, Lw1d;->w:I

    iput v7, v1, Lw1d;->z:I

    invoke-virtual {p2, v1}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    iget-boolean v9, p0, Lx1d;->i:Z

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, p2

    goto :goto_5

    :catchall_1
    move-exception p0

    move-object p1, p2

    goto :goto_6

    :cond_7
    :goto_2
    iget-object v9, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v5, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, p0, Lx1d;->c:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v5, Ly3a;

    const/16 v9, 0x1d

    invoke-direct {v5, p0, p1, v8, v9}, Ly3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v1, Lw1d;->u:Lhga0;

    iput-object p2, v1, Lw1d;->v:Lk8w;

    iput v3, v1, Lw1d;->w:I

    iput v6, v1, Lw1d;->z:I

    invoke-static {v0, v5, v1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_9

    :goto_3
    return-object v2

    :cond_9
    move-object v0, p1

    move-object p1, p2

    :goto_4
    :try_start_2
    iget-object p2, p0, Lx1d;->g:Lef80;

    iget-object v1, v0, Lhga0;->a:Liga0;

    invoke-virtual {p2, v8, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v8, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v7, p0, Lx1d;->i:Z

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1, v8}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_6
    invoke-interface {p1, v8}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final g(Lmy9;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lx1d;->c:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lygc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lygc;-><init>(Lx1d;Lmy9;)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
