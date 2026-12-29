.class public final Lp5z;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final l1:Lwqs;


# instance fields
.field public final R0:Lv6i;

.field public final S0:Luqb;

.field public final T0:Llq10;

.field public final U0:Ljk40;

.field public final V0:Lwd4;

.field public final W0:Lg5z;

.field public final X0:Lef80;

.field public final Y0:Lj530;

.field public final Z0:Lw4z;

.field public final a1:Lef80;

.field public final b1:Lj530;

.field public final c1:Lef80;

.field public final d1:Lj530;

.field public final e1:Lj530;

.field public final f1:Lj530;

.field public final g1:Llz60;

.field public final h1:Lh530;

.field public final i1:Lef80;

.field public final j1:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k1:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->V:Lg5b0;

    const-string v2, "ParticipantsPickerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp5z;->l1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6i;Luqb;Llq10;Ljk40;Lwd4;Lv6a;Lqe50;)V
    .locals 2

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lp5z;->R0:Lv6i;

    iput-object p2, p0, Lp5z;->S0:Luqb;

    iput-object p3, p0, Lp5z;->T0:Llq10;

    iput-object p4, p0, Lp5z;->U0:Ljk40;

    iput-object p5, p0, Lp5z;->V0:Lwd4;

    new-instance p1, Lg5z;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5z;->W0:Lg5z;

    sget-object p2, Lx4z;->a:Lx4z;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lp5z;->X0:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lp5z;->Y0:Lj530;

    const-string p3, "ARG_KEY"

    invoke-static {p7, p3}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw4z;

    iput-object p3, p0, Lp5z;->Z0:Lw4z;

    iget-object p3, p3, Lw4z;->a:Ljava/util/List;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lp5z;->a1:Lef80;

    invoke-static {p3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p4

    iput-object p4, p0, Lp5z;->b1:Lj530;

    const-string p5, ""

    invoke-static {p5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lp5z;->c1:Lef80;

    invoke-static {p5}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p5

    iput-object p5, p0, Lp5z;->d1:Lj530;

    new-instance p6, Lppv;

    const/16 p7, 0x13

    invoke-direct {p6, p7, p3, p0}, Lppv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p3, Llqh;->a:Llqh;

    sget-object p7, Li170;->b:Ltd80;

    invoke-static {p6, p0, p7, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lp5z;->e1:Lj530;

    new-instance p3, Lppv;

    const/16 p6, 0x14

    invoke-direct {p3, p6, p4, p0}, Lppv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, p0, p7, p6}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lp5z;->f1:Lj530;

    sget-object p3, Lz95;->b:Lz95;

    const/4 p6, 0x0

    const/4 p7, 0x1

    invoke-static {p6, p7, p3, p7}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Lp5z;->g1:Llz60;

    invoke-static {p3}, Lu0c;->B(La7w;)Lh530;

    move-result-object p3

    iput-object p3, p0, Lp5z;->h1:Lh530;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lp5z;->i1:Lef80;

    new-instance p6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p6, p0, Lp5z;->j1:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 p6, 0x1f4

    invoke-static {p5, p6, p7}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p5

    new-instance p6, Lrpv;

    const/4 p7, 0x2

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p6, p7, v0, v1}, Lrpv;-><init>(IILmy9;)V

    new-instance p7, Lftj;

    invoke-direct {p7, p5, p6}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p5, Lo5z;

    const/4 p6, 0x5

    invoke-direct {p5, p6, v1}, Lcga0;-><init>(ILmy9;)V

    invoke-static {p7, p2, p4, p3, p5}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object p2

    new-instance p3, Lqgj;

    const/16 p4, 0x19

    invoke-direct {p3, v1, p0, p4}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p2

    sget-object p3, Li170;->a:Lu5x;

    invoke-static {p2, p0, p3, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lp5z;->k1:Lj530;

    return-void
.end method

.method public static E2(Lx4z;Lg8p;Ljava/util/Set;)Lf5z;
    .locals 12

    sget-object v0, Lx4z;->a:Lx4z;

    const/16 v1, 0x20

    const/16 v2, 0x40

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0xa

    if-ne p0, v0, :cond_6

    iget-object p0, p1, Lg8p;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqap;

    iget-object v6, v0, Lqap;->a:Ljava/lang/String;

    iget-object v5, v0, Lqap;->f:Ljava/lang/String;

    iget-object v7, v0, Lqap;->g:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_0

    move v9, v4

    goto :goto_1

    :cond_0
    move v9, v3

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1

    move v10, v4

    goto :goto_2

    :cond_1
    move v10, v3

    :goto_2
    if-nez v9, :cond_2

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-nez v9, :cond_3

    if-nez v10, :cond_3

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    if-nez v10, :cond_4

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, Lqap;->e:Ljava/lang/String;

    iget-object v8, v0, Lqap;->d:Ljava/lang/String;

    iget-object v0, v0, Lqap;->a:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    new-instance v5, Ls4z;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Ls4z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lwzx;->M(Ljava/lang/Iterable;)Lmfo;

    move-result-object p0

    goto :goto_6

    :cond_6
    iget-object p0, p1, Lg8p;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqap;

    iget-object v6, v0, Lqap;->a:Ljava/lang/String;

    iget-object v5, v0, Lqap;->f:Ljava/lang/String;

    iget-object v7, v0, Lqap;->g:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_7

    move v9, v4

    goto :goto_4

    :cond_7
    move v9, v3

    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_8

    move v10, v4

    goto :goto_5

    :cond_8
    move v10, v3

    :goto_5
    if-nez v9, :cond_9

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    if-nez v9, :cond_a

    if-nez v10, :cond_a

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a
    if-nez v10, :cond_b

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, Lqap;->e:Ljava/lang/String;

    iget-object v8, v0, Lqap;->d:Ljava/lang/String;

    iget-object v0, v0, Lqap;->a:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    new-instance v5, Ls4z;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Ls4z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {p1}, Lwzx;->M(Ljava/lang/Iterable;)Lmfo;

    move-result-object p0

    :goto_6
    new-instance p1, Lf5z;

    invoke-direct {p1, p0}, Lf5z;-><init>(Lmfo;)V

    return-object p1
.end method


# virtual methods
.method public final D2(Ljava/lang/String;Lx4z;Ljava/util/Set;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lk5z;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lk5z;

    iget v1, v0, Lk5z;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk5z;->z:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lk5z;

    invoke-direct {v0, p0, p4}, Lk5z;-><init>(Lp5z;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lk5z;->x:Ljava/lang/Object;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lk5z;->z:I

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v7, Lk5z;->w:Ljava/util/Set;

    move-object p3, p1

    check-cast p3, Ljava/util/Set;

    iget-object p2, v7, Lk5z;->v:Lx4z;

    iget-object p1, v7, Lk5z;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p4, p4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lp5z;->T0:Llq10;

    check-cast p4, Luaf;

    iget-object p4, p4, Luaf;->m:Le0g;

    invoke-virtual {p4}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    iput-object p1, v7, Lk5z;->u:Ljava/lang/String;

    iput-object p2, v7, Lk5z;->v:Lx4z;

    move-object p4, p3

    check-cast p4, Ljava/util/Set;

    iput-object p4, v7, Lk5z;->w:Ljava/util/Set;

    iput v2, v7, Lk5z;->z:I

    const/4 v6, 0x0

    iget-object v1, p0, Lp5z;->S0:Luqb;

    sget-object v2, Liap;->b:Liap;

    const-string v3, ""

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, Luqb;->o(Lkap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLoy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, v5

    :goto_2
    sget-object v0, Lp5z;->l1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lwp40;->b:Lqp40;

    instance-of v4, p4, Lsp40;

    if-eqz v4, :cond_4

    move-object v4, v8

    goto :goto_3

    :cond_4
    move-object v4, p4

    :goto_3
    check-cast v4, Lg8p;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lg8p;->c:Ljava/util/List;

    goto :goto_4

    :cond_5
    move-object v4, v8

    :goto_4
    const-string v5, "loadItems: forYouCandidates="

    invoke-static {v5, v4}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v0, Lwqs;->a:Lg5b0;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, p4, Lsp40;

    if-eqz v1, :cond_7

    move-object v1, v8

    goto :goto_5

    :cond_7
    move-object v1, p4

    :goto_5
    check-cast v1, Lg8p;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lg8p;->b:Ljava/util/List;

    goto :goto_6

    :cond_8
    move-object v1, v8

    :goto_6
    const-string v4, "loadItems: friendCandidates="

    invoke-static {v4, v1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0, v2, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p4, Lsp40;

    if-nez v0, :cond_b

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    move-object v8, p4

    :goto_7
    check-cast v8, Lg8p;

    if-eqz v8, :cond_c

    iget-object p0, p0, Lp5z;->j1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, v8, p3}, Lp5z;->E2(Lx4z;Lg8p;Ljava/util/Set;)Lf5z;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_c

    sget-object p0, Lh5z;->a:Lh5z;

    return-object p0

    :cond_c
    sget-object p0, Ld5z;->a:Ld5z;

    return-object p0
.end method

.method public final F2(Ls4z;)V
    .locals 13

    sget-object v0, Lp5z;->l1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onItemClick"

    invoke-static {v3, v1, v2, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lp5z;->b1:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v6, p0, Lp5z;->R0:Lv6i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x4

    if-lt v6, v7, :cond_2

    new-instance p1, Ly4z;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, Lp5z;->U0:Ljk40;

    const v6, 0x7f140924

    invoke-interface {v4, v6, v1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ly4z;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lp5z;->g1:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "onItemClick: max participants reached"

    invoke-static {v3, p0, v2, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v7, p1, Ls4z;->a:Ljava/lang/String;

    iget-object v8, p1, Ls4z;->b:Ljava/lang/String;

    iget-object v9, p1, Ls4z;->c:Ljava/lang/String;

    iget-object v10, p1, Ls4z;->d:Ljava/lang/String;

    iget-boolean v12, p1, Ls4z;->f:Z

    new-instance v6, Ls4z;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v12}, Ls4z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v1, :cond_4

    sget-object p1, Ld9i;->d:Ld9i;

    goto :goto_0

    :cond_4
    sget-object p1, Ld9i;->c:Ld9i;

    :goto_0
    iget-object v0, p0, Lp5z;->Y0:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx4z;

    sget-object v1, Lj5z;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    sget-object v0, Ls6i;->b:Ls6i;

    goto :goto_1

    :cond_5
    sget-object v0, Ls6i;->c:Ls6i;

    :goto_1
    iget-object v1, p0, Lp5z;->V0:Lwd4;

    invoke-interface {v1, p1, v0}, Lwd4;->t9(Ld9i;Ls6i;)V

    iget-object p0, p0, Lp5z;->a1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
