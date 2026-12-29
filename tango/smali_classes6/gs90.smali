.class public final Lgs90;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lis90;

.field public final X0:Ljava/text/NumberFormat;

.field public final Y0:Lef80;

.field public final Z0:Lj530;

.field public final a1:Lef80;

.field public final b1:Lj530;

.field public final c1:Lgb90;

.field public final d1:Lpa50;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lis90;Ljava/text/NumberFormat;Lv6a;Lqe50;)V
    .locals 0

    sget-object p7, Lfie;->c:Lfie;

    invoke-direct {p0, p8, p7}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lgs90;->S0:Lkpq;

    iput-object p2, p0, Lgs90;->T0:Lkpq;

    iput-object p3, p0, Lgs90;->U0:Lkpq;

    iput-object p4, p0, Lgs90;->V0:Lkpq;

    iput-object p5, p0, Lgs90;->W0:Lis90;

    iput-object p6, p0, Lgs90;->X0:Ljava/text/NumberFormat;

    new-instance p1, Lxba;

    sget-object p2, Llqh;->a:Llqh;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p3, p2, p2, p4}, Lxba;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lgs90;->Y0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lgs90;->Z0:Lj530;

    new-instance p1, Lfzq;

    invoke-direct {p1, p4, p4}, Lfzq;-><init>(ZZ)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lgs90;->a1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lgs90;->b1:Lj530;

    const-string p1, "ARG_CONFIG"

    invoke-virtual {p8, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lns90;

    iget-object p1, p1, Lns90;->a:Lgb90;

    iput-object p1, p0, Lgs90;->c1:Lgb90;

    new-instance p1, Lsk90;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p3, p2}, Lsk90;-><init>(Lj7a;Lmy9;I)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Lgs90;->d1:Lpa50;

    new-instance p1, Lds90;

    invoke-direct {p1, p0, p3, p4}, Lds90;-><init>(Lgs90;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lds90;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p3, p4}, Lds90;-><init>(Lgs90;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lfs90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfs90;

    iget v1, v0, Lfs90;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfs90;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfs90;

    invoke-direct {v0, p0, p1}, Lfs90;-><init>(Lgs90;Loy9;)V

    :goto_0
    iget-object p1, v0, Lfs90;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lfs90;->w:I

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

    iget-object p1, p0, Lgs90;->S0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldpr;

    iput v4, v0, Lfs90;->w:I

    invoke-virtual {p1, v0}, Ldpr;->a(Loy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loor;

    iget-object v5, v5, Loor;->d:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loor;

    iget-object v1, v1, Loor;->e:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x3

    if-le p1, v1, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p0, Lgs90;->X0:Ljava/text/NumberFormat;

    invoke-virtual {p1, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "+"

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    iget-object p1, p0, Lgs90;->Y0:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lxba;

    new-instance v5, Lxba;

    invoke-direct {v5, v3, v2, v0, v4}, Lxba;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {p1, v1, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
