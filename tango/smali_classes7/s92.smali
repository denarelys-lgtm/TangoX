.class public final Ls92;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lv6a;

.field public final c:Ln5e;

.field public final d:Lfga0;

.field public final e:Lfga0;

.field public final f:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "AssetStorePrivateGalleryApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ls92;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lv6a;Ln5e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls92;->a:Lkpq;

    iput-object p3, p0, Ls92;->b:Lv6a;

    iput-object p4, p0, Ls92;->c:Ln5e;

    new-instance p1, Lw82;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4, p3}, Lw82;-><init>(Ls92;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ls92;->d:Lfga0;

    new-instance p1, Lw82;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p4, p3}, Lw82;-><init>(Ls92;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ls92;->e:Lfga0;

    new-instance p1, La0;

    const/4 p3, 0x7

    invoke-direct {p1, p3, p2}, La0;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ls92;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lt82;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt82;

    iget v1, v0, Lt82;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt82;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt82;

    invoke-direct {v0, p0, p1}, Lt82;-><init>(Ls92;Loy9;)V

    :goto_0
    iget-object p1, v0, Lt82;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt82;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ls92;->b:Lv6a;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    new-instance v2, Lu82;

    invoke-direct {v2, p0, p2, p3, v4}, Lu82;-><init>(Ls92;Ljava/lang/String;Ljava/util/List;Lmy9;)V

    iput v3, v0, Lt82;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final b(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lv82;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv82;

    iget v1, v0, Lv82;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv82;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv82;

    invoke-direct {v0, p0, p1}, Lv82;-><init>(Ls92;Loy9;)V

    :goto_0
    iget-object p1, v0, Lv82;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lv82;->w:I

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

    iget-object p1, p0, Ls92;->b:Lv6a;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    new-instance v4, Lu82;

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v5, p0

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v4 .. v9}, Lu82;-><init>(Ls92;Ljava/util/List;Ljava/lang/String;Lmy9;I)V

    iput v3, v0, Lv82;->w:I

    invoke-static {p1, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lx82;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx82;

    iget v1, v0, Lx82;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx82;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx82;

    invoke-direct {v0, p0, p1}, Lx82;-><init>(Ls92;Loy9;)V

    :goto_0
    iget-object p1, v0, Lx82;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lx82;->w:I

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

    iget-object p1, p0, Ls92;->b:Lv6a;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    new-instance v4, Lu82;

    const/4 v9, 0x2

    const/4 v8, 0x0

    move-object v5, p0

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v4 .. v9}, Lu82;-><init>(Ls92;Ljava/util/List;Ljava/lang/String;Lmy9;I)V

    iput v3, v0, Lx82;->w:I

    invoke-static {p1, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ly82;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ly82;

    iget v1, v0, Ly82;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly82;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly82;

    invoke-direct {v0, p0, p3}, Ly82;-><init>(Ls92;Loy9;)V

    :goto_0
    iget-object p3, v0, Ly82;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly82;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Ls92;->b:Lv6a;

    iget-object p3, p3, Lv6a;->b:Lt6a;

    new-instance v2, Lz82;

    invoke-direct {v2, p0, v4, p1, p2}, Lz82;-><init>(Ls92;Lmy9;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Ly82;->w:I

    invoke-static {p3, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, La92;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La92;

    iget v1, v0, La92;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La92;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La92;

    invoke-direct {v0, p0, p2}, La92;-><init>(Ls92;Loy9;)V

    :goto_0
    iget-object p2, v0, La92;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La92;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ls92;->b:Lv6a;

    iget-object p2, p2, Lv6a;->b:Lt6a;

    new-instance v2, Lr71;

    invoke-direct {v2, p0, p1, v3, v4}, Lr71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput v4, v0, La92;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lb92;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb92;

    iget v1, v0, Lb92;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb92;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb92;

    invoke-direct {v0, p0, p3}, Lb92;-><init>(Ls92;Loy9;)V

    :goto_0
    iget-object p3, v0, Lb92;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb92;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Ls92;->b:Lv6a;

    iget-object p3, p3, Lv6a;->b:Lt6a;

    new-instance v2, Lc92;

    invoke-direct {v2, p0, v4, p1, p2}, Lc92;-><init>(Ls92;Lmy9;Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Lb92;->w:I

    invoke-static {p3, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ld92;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld92;

    iget v1, v0, Ld92;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld92;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld92;

    invoke-direct {v0, p0, p2}, Ld92;-><init>(Ls92;Loy9;)V

    :goto_0
    iget-object p2, v0, Ld92;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld92;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ls92;->b:Lv6a;

    iget-object p2, p2, Lv6a;->b:Lt6a;

    new-instance v2, Le92;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p1, v3, v5}, Le92;-><init>(Ls92;Ljava/lang/String;Lmy9;I)V

    iput v4, v0, Ld92;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lf92;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf92;

    iget v1, v0, Lf92;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf92;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf92;

    invoke-direct {v0, p0, p2}, Lf92;-><init>(Ls92;Loy9;)V

    :goto_0
    iget-object p2, v0, Lf92;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf92;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ls92;->b:Lv6a;

    iget-object p2, p2, Lv6a;->b:Lt6a;

    new-instance v2, Le92;

    invoke-direct {v2, p0, p1, v3, v4}, Le92;-><init>(Ls92;Ljava/lang/String;Lmy9;I)V

    iput v4, v0, Lf92;->w:I

    invoke-static {p2, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lg92;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lg92;

    iget v1, v0, Lg92;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg92;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg92;

    invoke-direct {v0, p0, p4}, Lg92;-><init>(Ls92;Loy9;)V

    :goto_0
    iget-object p4, v0, Lg92;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg92;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Ls92;->b:Lv6a;

    iget-object p4, p4, Lv6a;->b:Lt6a;

    new-instance v4, Lh92;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v7, p1

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lh92;-><init>(Ls92;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lmy9;)V

    iput v3, v0, Lg92;->w:I

    invoke-static {p4, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final j()Lsqs;
    .locals 0

    iget-object p0, p0, Ls92;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZZLa510;Loy9;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p9

    instance-of v2, v0, Li92;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Li92;

    iget v3, v2, Li92;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li92;->w:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Li92;

    invoke-direct {v2, p0, v0}, Li92;-><init>(Ls92;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Li92;->u:Ljava/lang/Object;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v2, v11, Li92;->w:I

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v13, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Ls92;->b:Lv6a;

    iget-object v14, v0, Lv6a;->b:Lt6a;

    new-instance v0, Lj92;

    const/4 v10, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lj92;-><init>(Ls92;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZZLa510;Lmy9;)V

    iput v13, v11, Li92;->w:I

    invoke-static {v14, v0, v11}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    return-object v12

    :cond_3
    :goto_2
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Lm810;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v0, p5

    instance-of v2, v0, Lk92;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lk92;

    iget v3, v2, Lk92;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lk92;->w:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lk92;

    invoke-direct {v2, p0, v0}, Lk92;-><init>(Ls92;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lk92;->u:Ljava/lang/Object;

    sget-object v8, Lm7a;->a:Lm7a;

    iget v2, v7, Lk92;->w:I

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Ls92;->b:Lv6a;

    iget-object v10, v0, Lv6a;->b:Lt6a;

    new-instance v0, Ll92;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Ll92;-><init>(Ls92;Lm810;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lmy9;)V

    iput v9, v7, Lk92;->w:I

    invoke-static {v10, v0, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_2
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lm92;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lm92;

    iget v1, v0, Lm92;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm92;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm92;

    invoke-direct {v0, p0, p4}, Lm92;-><init>(Ls92;Loy9;)V

    :goto_0
    iget-object p4, v0, Lm92;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lm92;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Ls92;->b:Lv6a;

    iget-object p4, p4, Lv6a;->b:Lt6a;

    new-instance v4, Ln92;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    move-object v7, p1

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v4 .. v10}, Ln92;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    iput v3, v0, Lm92;->w:I

    invoke-static {p4, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final n(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lo92;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo92;

    iget v1, v0, Lo92;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo92;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo92;

    invoke-direct {v0, p0, p1}, Lo92;-><init>(Ls92;Loy9;)V

    :goto_0
    iget-object p1, v0, Lo92;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo92;->w:I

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

    iget-object p1, p0, Ls92;->b:Lv6a;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    new-instance v4, Lu82;

    const/4 v9, 0x3

    const/4 v8, 0x0

    move-object v5, p0

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v4 .. v9}, Lu82;-><init>(Ls92;Ljava/util/List;Ljava/lang/String;Lmy9;I)V

    iput v3, v0, Lo92;->w:I

    invoke-static {p1, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final o(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lp92;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lp92;

    iget v1, v0, Lp92;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp92;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp92;

    invoke-direct {v0, p0, p1}, Lp92;-><init>(Ls92;Loy9;)V

    :goto_0
    iget-object p1, v0, Lp92;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp92;->w:I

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

    iget-object p1, p0, Ls92;->b:Lv6a;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    new-instance v2, Lq92;

    invoke-direct {v2, p0, p2, p3, v3}, Lq92;-><init>(Ls92;Ljava/lang/String;ZLmy9;)V

    iput v4, v0, Lp92;->w:I

    invoke-static {p1, v2, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final p(Loy9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lr92;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr92;

    iget v1, v0, Lr92;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr92;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr92;

    invoke-direct {v0, p0, p1}, Lr92;-><init>(Ls92;Loy9;)V

    :goto_0
    iget-object p1, v0, Lr92;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr92;->w:I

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

    iget-object p1, p0, Ls92;->b:Lv6a;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    new-instance v4, Ln92;

    const/4 v9, 0x0

    move-object v5, p0

    move-object v8, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v4 .. v9}, Ln92;-><init>(Ls92;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lmy9;)V

    iput v3, v0, Lr92;->w:I

    invoke-static {p1, v4, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0
.end method
