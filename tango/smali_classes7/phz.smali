.class public final Lphz;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lzfz;

.field public final S0:Lsc20;

.field public final T0:Lkpq;

.field public final U0:Lywd0;

.field public final V0:Ljava/lang/String;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Llz60;

.field public final Z0:Lh530;


# direct methods
.method public constructor <init>(Lv6a;Lzfz;Lsc20;Lkpq;Lywd0;)V
    .locals 9

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lphz;->R0:Lzfz;

    iput-object p3, p0, Lphz;->S0:Lsc20;

    iput-object p4, p0, Lphz;->T0:Lkpq;

    iput-object p5, p0, Lphz;->U0:Lywd0;

    const-string p1, "PaymentFlow|FieldsInputV2"

    iput-object p1, p0, Lphz;->V0:Ljava/lang/String;

    sget-object p1, Lmqh;->a:Lmqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lphz;->W0:Lef80;

    iget-object p2, p2, Lzfz;->d:Lef80;

    new-instance p4, Lx1v;

    const/4 p5, 0x5

    invoke-direct {p4, p2, p5}, Lx1v;-><init>(Lef80;I)V

    invoke-virtual {p3}, Lsc20;->b()Lftj;

    move-result-object p2

    new-instance p3, Lqq0;

    const/4 p5, 0x0

    const/4 v0, 0x7

    invoke-direct {p3, p0, p5, v0}, Lqq0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p4, p2, p1, p3}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    new-instance p2, Lvd80;

    const-wide/16 p3, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p2, p3, p4, v0, v1}, Lvd80;-><init>(JJ)V

    new-instance v2, Lnhz;

    new-instance v3, Lyhz;

    sget-object p3, Lans;->c:Lans;

    invoke-direct {v3, p3}, Lyhz;-><init>(Lans;)V

    new-instance v4, Luhz;

    const p3, 0x7f080b85

    invoke-direct {v4, p3}, Luhz;-><init>(I)V

    sget-object v5, Llqh;->a:Llqh;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lnhz;-><init>(Lzhz;Luhz;Ljava/util/List;ZZZ)V

    invoke-static {p1, p0, p2, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lphz;->X0:Lj530;

    const/16 p1, 0x8

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p3, p1, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lphz;->Y0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lphz;->Z0:Lh530;

    return-void
.end method


# virtual methods
.method public final D2()Lffz;
    .locals 1

    iget-object p0, p0, Lphz;->R0:Lzfz;

    iget-object p0, p0, Lzfz;->d:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lffz;

    if-eqz v0, :cond_0

    check-cast p0, Lffz;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Lphz;->D2()Lffz;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lffz;->g:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lchz;

    iget-object v5, v5, Lchz;->a:Ljava/lang/String;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    check-cast v3, Lchz;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_9

    invoke-virtual {v3}, Lchz;->b()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Ljb6;->f:Ley30;

    iget-object v5, v0, Lffz;->i:Ls86;

    if-eqz v5, :cond_4

    iget-object v4, v5, Ls86;->g:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ley30;->p(Ljava/lang/String;)Ljb6;

    move-result-object v2

    iget-object v2, v2, Ljb6;->a:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_6

    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_7

    goto :goto_2

    :cond_7
    move v6, v2

    :goto_2
    invoke-static {v6, p2}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_8
    move-object v4, p2

    :cond_9
    iget-object p2, v3, Lchz;->f:Ljava/lang/String;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    :goto_3
    return-void

    :cond_a
    iget-object p2, p0, Lphz;->W0:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/Map;

    invoke-static {p1, v5}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p2, v2, v5}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-static {v3, v4}, Lchz;->a(Lchz;Ljava/lang/String;)Lchz;

    move-result-object p1

    new-instance v6, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {v1, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v6, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lchz;

    iget-object v2, v1, Lchz;->a:Ljava/lang/String;

    iget-object v3, p1, Lchz;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v1, p1

    :cond_b
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v3, v0, Lffz;->d:Lr920;

    iget-object v4, v0, Lffz;->e:Lpgz;

    iget-object v5, v0, Lffz;->f:Ljava/lang/String;

    iget-object v7, v0, Lffz;->h:Ljava/util/Map;

    iget-object v8, v0, Lffz;->i:Ls86;

    new-instance v2, Lffz;

    invoke-direct/range {v2 .. v8}, Lffz;-><init>(Lr920;Lpgz;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ls86;)V

    iget-object p0, p0, Lphz;->R0:Lzfz;

    invoke-virtual {p0, v2}, Lzfz;->d(Lyfz;)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lphz;->V0:Ljava/lang/String;

    return-object p0
.end method
