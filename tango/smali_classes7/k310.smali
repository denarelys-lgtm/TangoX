.class public final Lk310;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final f1:Lwqs;


# instance fields
.field public final S0:Landroid/app/Application;

.field public final T0:Ljk40;

.field public final U0:Lumd0;

.field public final V0:Lkpq;

.field public final W0:Lq410;

.field public final X0:Lma5;

.field public final Y0:Los6;

.field public final Z0:Lma5;

.field public final a1:Los6;

.field public final b1:Lma5;

.field public final c1:Los6;

.field public final d1:Lk3j;

.field public final e1:Lk3j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "PrivateGalleryActivityViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lk310;->f1:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ljk40;Lumd0;Lkpq;Lq410;Lv6a;Lqe50;)V
    .locals 1

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p7, p6}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lk310;->S0:Landroid/app/Application;

    iput-object p2, p0, Lk310;->T0:Ljk40;

    iput-object p3, p0, Lk310;->U0:Lumd0;

    iput-object p4, p0, Lk310;->V0:Lkpq;

    iput-object p5, p0, Lk310;->W0:Lq410;

    const/4 p1, -0x2

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p4

    iput-object p4, p0, Lk310;->X0:Lma5;

    invoke-static {p4}, Ldyb;->D(Lv730;)Los6;

    move-result-object p4

    iput-object p4, p0, Lk310;->Y0:Los6;

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p4

    iput-object p4, p0, Lk310;->Z0:Lma5;

    invoke-static {p4}, Ldyb;->D(Lv730;)Los6;

    move-result-object p4

    iput-object p4, p0, Lk310;->a1:Los6;

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lk310;->b1:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lk310;->c1:Los6;

    iget-object p1, p5, Lq410;->b:Lh530;

    new-instance p2, Lmw3;

    const/16 p4, 0xa

    invoke-direct {p2, p1, p4}, Lmw3;-><init>(Lh530;I)V

    new-instance p4, Lk3j;

    const/4 p5, 0x5

    invoke-direct {p4, p2, p5}, Lk3j;-><init>(Lqrj;I)V

    iput-object p4, p0, Lk310;->d1:Lk3j;

    new-instance p2, Lqu00;

    invoke-direct {p2, p1, p0, p5}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance p1, Lk3j;

    invoke-direct {p1, p2, p5}, Lk3j;-><init>(Lqrj;I)V

    iput-object p1, p0, Lk310;->e1:Lk3j;

    new-instance p1, Lekz;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p3, p2}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const-string p1, "extra_start_mode"

    invoke-virtual {p7, p1}, Lqe50;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll810;

    if-nez p1, :cond_0

    sget-object p1, Lj810;->a:Lj810;

    :cond_0
    sget-object p4, Lk310;->f1:Lwqs;

    iget-object p5, p4, Lwqs;->a:Lg5b0;

    iget-object p4, p4, Lwqs;->b:Ljava/lang/String;

    sget-object p6, Ln4b0;->a:Ln4b0;

    sget-object p6, Lkzh;->d:Lkzh;

    invoke-static {p5, p6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p7

    if-eqz p7, :cond_1

    new-instance p7, Ljava/lang/StringBuilder;

    const-string v0, "handleStartMode: startMode="

    invoke-direct {p7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    invoke-static {p6, p5, p4, p7, p3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p4, Lbn00;

    const/16 p5, 0x11

    invoke-direct {p4, p1, p0, p3, p5}, Lbn00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p3, p3, p4, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lf310;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf310;

    iget v1, v0, Lf310;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf310;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf310;

    invoke-direct {v0, p0, p2}, Lf310;-><init>(Lk310;Loy9;)V

    :goto_0
    iget-object p2, v0, Lf310;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf310;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lf310;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lk310;->V0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw710;

    iput-object p1, v0, Lf310;->u:Ljava/lang/String;

    iput v4, v0, Lf310;->x:I

    invoke-virtual {p0, p1, v0}, Lw710;->g(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    sget-object v0, Lk310;->f1:Lwqs;

    if-eqz p2, :cond_4

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "loadFolder: request failed, folderId="

    invoke-static {v6, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v1, v2, v6, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p2, p0, Lsp40;

    if-eqz p2, :cond_5

    move-object p0, v3

    :cond_5
    check-cast p0, Ltck;

    iget-object p2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    const-string v2, "loadFolder: folderId="

    const-string v5, ", found="

    invoke-static {v2, p1, v5, v4}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p2, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz p0, :cond_8

    iget-object v5, p0, Ltck;->a:Ljava/lang/String;

    iget-object v6, p0, Ltck;->b:Ljava/lang/String;

    iget v7, p0, Ltck;->d:I

    iget v8, p0, Ltck;->e:I

    iget v12, p0, Ltck;->j:I

    iget-boolean v9, p0, Ltck;->f:Z

    iget-boolean v10, p0, Ltck;->g:Z

    iget-object v11, p0, Ltck;->i:Ljava/lang/String;

    new-instance v4, Liek;

    invoke-direct/range {v4 .. v12}, Liek;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;I)V

    return-object v4

    :cond_8
    return-object v3
.end method

.method public final E2(Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    sget-object v0, Lk310;->f1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onSourcedMediaSelected: applying album media selection"

    invoke-static {v2, v1, v0, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lw080;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw080;

    iget-object v2, v2, Lw080;->a:Llhg;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_4

    new-instance v4, Lnn00;

    const/16 v5, 0xd

    move-object v8, p0

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lnn00;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v8

    move-object v8, v9

    invoke-static {v7, v6, v6, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :cond_4
    move-object v7, p0

    move-object v8, p1

    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lx080;

    if-eqz v0, :cond_5

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx080;

    iget-object p2, p2, Lx080;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    return-void

    :cond_8
    new-instance v4, Li0;

    const/16 v5, 0x13

    invoke-direct/range {v4 .. v9}, Li0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v6, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
