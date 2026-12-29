.class public final Ldd40;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final R0:Lhb40;

.field public final S0:Lrfh;

.field public final T0:Lmp70;

.field public final U0:Lpe10;

.field public final V0:Lcdd;

.field public final W0:Lmc40;

.field public final X0:Lgts;

.field public final Y0:Lwqs;

.field public final Z0:Lef80;

.field public final a1:Lef80;

.field public final b1:Lef80;

.field public final c1:Lj530;

.field public final d1:Lj530;

.field public final e1:Lef80;

.field public final f1:Lj530;

.field public final g1:Lef80;

.field public final h1:Llz60;

.field public final i1:Llz60;

.field public j1:Lz880;


# direct methods
.method public constructor <init>(Lhb40;Lrfh;Lmp70;Ljk40;Lpe10;Lcdd;Lmc40;Lgts;Lv6a;)V
    .locals 0

    sget-object p9, Lfie;->c:Lfie;

    invoke-direct {p0, p9}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ldd40;->R0:Lhb40;

    iput-object p2, p0, Ldd40;->S0:Lrfh;

    iput-object p3, p0, Ldd40;->T0:Lmp70;

    iput-object p5, p0, Ldd40;->U0:Lpe10;

    iput-object p6, p0, Ldd40;->V0:Lcdd;

    iput-object p7, p0, Ldd40;->W0:Lmc40;

    iput-object p8, p0, Ldd40;->X0:Lgts;

    new-instance p2, Lwqs;

    const-string p3, "ReportingViewModel"

    invoke-direct {p2, p3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Ldd40;->Y0:Lwqs;

    iget-object p2, p1, Lhb40;->b:Lgw9;

    sget-object p3, Lzv9;->a:Lzv9;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 p5, 0x1

    const/4 p6, 0x0

    if-eqz p3, :cond_1

    iget-object p1, p1, Lhb40;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f141561

    invoke-interface {p4, p2, p1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_0

    :cond_1
    instance-of p1, p2, Lhv9;

    if-eqz p1, :cond_2

    const p1, 0x7f1418bb

    invoke-interface {p4, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of p1, p2, Luv9;

    if-eqz p1, :cond_3

    const p1, 0x7f1418cd

    invoke-interface {p4, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    instance-of p1, p2, Lvv9;

    if-eqz p1, :cond_4

    const p1, 0x7f1418c2

    invoke-interface {p4, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    instance-of p1, p2, Lwv9;

    if-eqz p1, :cond_5

    const p1, 0x7f1418bf

    invoke-interface {p4, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    instance-of p1, p2, Lqv9;

    if-eqz p1, :cond_6

    const p1, 0x7f1418bc

    invoke-interface {p4, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_6
    instance-of p1, p2, Lmv9;

    if-eqz p1, :cond_a

    check-cast p2, Lmv9;

    iget-object p1, p2, Lmv9;->a:Ly6j;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    if-eq p1, p5, :cond_8

    const/4 p2, 0x2

    if-ne p1, p2, :cond_7

    const p1, 0x7f1418ce

    invoke-interface {p4, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    throw p6

    :cond_8
    const p1, 0x7f1418cc

    invoke-interface {p4, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_9
    const p1, 0x7f1418cf

    invoke-interface {p4, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_a
    const p1, 0x7f14155b

    invoke-interface {p4, p1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ldd40;->Z0:Lef80;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ldd40;->a1:Lef80;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p4

    iput-object p4, p0, Ldd40;->b1:Lef80;

    new-instance p7, Lfy;

    const/4 p8, 0x3

    const/16 p9, 0x14

    invoke-direct {p7, p8, p9, p6}, Lfy;-><init>(IILmy9;)V

    new-instance p8, Le50;

    const/16 p9, 0xe

    invoke-direct {p8, p2, p4, p7, p9}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lsme;

    const/4 p7, 0x5

    invoke-direct {p2, p8, p7}, Lsme;-><init>(Le50;I)V

    sget-object p8, Li170;->a:Lu5x;

    invoke-static {p2, p0, p8, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    iput-object p2, p0, Ldd40;->c1:Lj530;

    new-instance p2, Lx1v;

    const/16 p3, 0xf

    invoke-direct {p2, p4, p3}, Lx1v;-><init>(Lef80;I)V

    invoke-static {p2, p0, p8, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    iput-object p2, p0, Ldd40;->d1:Lj530;

    sget-object p2, Lcu10;->a:Lcu10;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ldd40;->e1:Lef80;

    new-instance p3, Lx1v;

    const/16 p4, 0x10

    invoke-direct {p3, p2, p4}, Lx1v;-><init>(Lef80;I)V

    invoke-static {p3, p0, p8, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ldd40;->f1:Lj530;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ldd40;->g1:Lef80;

    const/4 p1, 0x0

    invoke-static {p1, p5, p6, p7}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Ldd40;->h1:Llz60;

    invoke-static {p1, p5, p6, p7}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ldd40;->i1:Llz60;

    return-void
.end method


# virtual methods
.method public final D2()Lic40;
    .locals 2

    iget-object p0, p0, Ldd40;->g1:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lic40;

    iget-object v1, v1, Lic40;->d:Lkpx;

    iget-boolean v1, v1, Lkpx;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lic40;

    return-object v0
.end method

.method public final E2(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_3

    check-cast v3, Lqa40;

    iget-object v6, p0, Ldd40;->X0:Lgts;

    iget-object v7, v3, Lqa40;->b:Ljava/lang/String;

    invoke-static {v6, v7}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    new-instance v5, Lic40;

    iget-object v7, v3, Lqa40;->a:Ljava/lang/String;

    iget-object v3, v3, Lqa40;->b:Ljava/lang/String;

    new-instance v8, Lkpx;

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-direct {v8, v2}, Lkpx;-><init>(Z)V

    invoke-direct {v5, v7, v3, v6, v8}, Lic40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lkpx;)V

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    invoke-static {}, Lga8;->q()V

    throw v5

    :cond_4
    return-object v0
.end method

.method public final onCreate(Lj5r;)V
    .locals 2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Ldd40;->a1:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Ldd40;->b1:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lvy20;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, v0}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
