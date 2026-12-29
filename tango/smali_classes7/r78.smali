.class public final Lr78;
.super Lku3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final q:Lwqs;


# instance fields
.field public final e:Ljk40;

.field public final f:Lr58;

.field public final g:Ln750;

.field public final h:Ld68;

.field public final i:Lfq5;

.field public final j:Lfr60;

.field public final k:Ls66;

.field public final l:Lhtg;

.field public final m:Ljava/text/NumberFormat;

.field public final n:Lou3;

.field public final o:Lkotlin/coroutines/CoroutineContext;

.field public p:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "CoinbackSettingsController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lr78;->q:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lr58;Ln750;Ld68;Lfq5;Lfr60;Ls66;Lv6a;Lhtg;)V
    .locals 1

    sget-object v0, Lds10;->m:Lds10;

    invoke-direct {p0, v0, p9}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lr78;->e:Ljk40;

    iput-object p2, p0, Lr78;->f:Lr58;

    iput-object p3, p0, Lr78;->g:Ln750;

    iput-object p4, p0, Lr78;->h:Ld68;

    iput-object p5, p0, Lr78;->i:Lfq5;

    iput-object p6, p0, Lr78;->j:Lfr60;

    iput-object p7, p0, Lr78;->k:Ls66;

    iput-object p9, p0, Lr78;->l:Lhtg;

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/text/NumberFormat;->setGroupingUsed(Z)V

    iput-object p1, p0, Lr78;->m:Ljava/text/NumberFormat;

    new-instance p1, Lou3;

    invoke-direct {p1, p0, p2}, Lou3;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lr78;->n:Lou3;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lr78;->o:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a(Led10;ZLoy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ln78;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln78;

    iget v1, v0, Ln78;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln78;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln78;

    invoke-direct {v0, p0, p3}, Ln78;-><init>(Lr78;Loy9;)V

    :goto_0
    iget-object p3, v0, Ln78;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln78;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Ln78;->u:Z

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-boolean p2, v0, Ln78;->u:Z

    iput v3, v0, Ln78;->x:I

    invoke-super {p0, p1, p2, v0}, Lku3;->a(Led10;ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lr78;->p:Lz880;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance p1, Lrf3;

    const/16 p3, 0x8

    invoke-direct {p1, p0, p2, v4, p3}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v4, v4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lr78;->p:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Loy9;

    iget-object p0, p0, Lr78;->f:Lr58;

    iget-object p0, p0, Lr58;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "coinback.enabled"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 1

    iget-object p0, p0, Lr78;->o:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    return-void
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Loy9;

    invoke-virtual {p0, p2}, Lr78;->h(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lkt3;->c()Lco10;

    move-result-object v0

    check-cast v0, Lb68;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb68;->a:Ldqx;

    iget-object v1, p0, Lr78;->n:Lou3;

    invoke-virtual {v0, v1}, Lnu3;->w(Lipx;)V

    :cond_0
    invoke-super {p0}, Lkt3;->f()V

    return-void
.end method

.method public final bridge synthetic g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb68;

    invoke-virtual {p0, p1, p3}, Lr78;->j(Lb68;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lr78;->o:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ll78;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ll78;

    iget v1, v0, Ll78;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll78;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll78;

    invoke-direct {v0, p0, p1}, Ll78;-><init>(Lr78;Loy9;)V

    :goto_0
    iget-object p1, v0, Ll78;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll78;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v0, v0, Ll78;->u:I

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lr78;->j:Lfr60;

    iget-object p1, p1, Lfr60;->a:Ljava/lang/Object;

    check-cast p1, Lx68;

    invoke-virtual {p1}, Lx68;->c()Lj530;

    move-result-object p1

    iget-object p1, p1, Lj530;->a:Lbf80;

    invoke-interface {p1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls78;

    if-eqz p1, :cond_3

    iget v2, p1, Ls78;->f:I

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-eqz p1, :cond_5

    iput v2, v0, Ll78;->u:I

    iput v4, v0, Ll78;->x:I

    invoke-virtual {p0, p1, v0}, Lr78;->i(Ls78;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move v0, v2

    :goto_2
    move-object v3, p1

    check-cast v3, La68;

    move v2, v0

    :cond_5
    new-instance p1, Ldqx;

    invoke-direct {p1, v3}, Ldqx;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lgg7;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lgg7;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ll54;

    invoke-direct {v1, p0, v2, v4}, Ll54;-><init>(Ljava/lang/Object;II)V

    new-instance v2, Lb68;

    invoke-direct {v2, p1, v0, v1}, Lb68;-><init>(Ldqx;Lgg7;Ll54;)V

    iget-object p0, p0, Lr78;->n:Lou3;

    invoke-virtual {p1, p0}, Lnu3;->t(Lipx;)V

    return-object v2
.end method

.method public final i(Ls78;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lp78;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp78;

    iget v1, v0, Lp78;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp78;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp78;

    invoke-direct {v0, p0, p2}, Lp78;-><init>(Lr78;Loy9;)V

    :goto_0
    iget-object p2, v0, Lp78;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lp78;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lp78;->u:Ls78;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Ls78;->e:Lfu7;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_8

    if-eq p2, v4, :cond_4

    const/4 p0, 0x2

    if-ne p2, p0, :cond_3

    new-instance p0, Ly58;

    invoke-direct {p0, v4}, Ly58;-><init>(Z)V

    return-object p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_4
    iget p2, p1, Ls78;->f:I

    if-gtz p2, :cond_7

    iput-object p1, v0, Lp78;->u:Ls78;

    iput v4, v0, Lp78;->x:I

    iget-object p2, p0, Lr78;->f:Lr58;

    iget-object p2, p2, Lr58;->a:Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "coinback.badge.enabled"

    invoke-static {p2, v2, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lz58;->b:Lz58;

    return-object p0

    :cond_7
    :goto_2
    new-instance p2, Lx58;

    iget p1, p1, Ls78;->f:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p0, p0, Lr78;->m:Ljava/text/NumberFormat;

    invoke-virtual {p0, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lx58;-><init>(Ljava/lang/String;)V

    return-object p2

    :cond_8
    new-instance p0, Ly58;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ly58;-><init>(Z)V

    return-object p0
.end method

.method public final j(Lb68;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lq78;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq78;

    iget v1, v0, Lq78;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq78;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq78;

    invoke-direct {v0, p0, p2}, Lq78;-><init>(Lr78;Loy9;)V

    :goto_0
    iget-object p2, v0, Lq78;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq78;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq78;->u:Ldqx;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lr78;->j:Lfr60;

    iget-object p2, p2, Lfr60;->a:Ljava/lang/Object;

    check-cast p2, Lx68;

    invoke-virtual {p2}, Lx68;->c()Lj530;

    move-result-object p2

    iget-object p2, p2, Lj530;->a:Lbf80;

    invoke-interface {p2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls78;

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lr78;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p1, p1, Lb68;->a:Ldqx;

    iput-object p1, v0, Lq78;->u:Ldqx;

    iput v3, v0, Lq78;->x:I

    invoke-virtual {p0, p2, v0}, Lr78;->i(Ls78;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, p1

    :goto_1
    invoke-virtual {p0, p2}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
