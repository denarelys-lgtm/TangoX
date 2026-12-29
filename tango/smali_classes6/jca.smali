.class public final Ljca;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final a1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lhaa;

.field public final W0:Llz60;

.field public X0:Lz880;

.field public final Y0:Lef80;

.field public final Z0:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->K:Lg5b0;

    const-string v2, "CountryPickerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljca;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V
    .locals 6

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Ljca;->R0:Lkpq;

    iput-object p3, p0, Ljca;->S0:Lkpq;

    iput-object p4, p0, Ljca;->T0:Lkpq;

    iput-object p5, p0, Ljca;->U0:Lkpq;

    const-string p1, "CountryPickerArgs.Key"

    invoke-static {p6, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhaa;

    iput-object p1, p0, Ljca;->V0:Lhaa;

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-static {p3, p4, p2, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Ljca;->W0:Llz60;

    iget-object p1, p1, Lhaa;->b:Llba;

    instance-of p2, p1, Ljba;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Ljba;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Lfcd0;

    iget-object p1, p1, Ljba;->a:Liba;

    instance-of p1, p1, Lhba;

    invoke-direct {p2, p1}, Lfcd0;-><init>(Z)V

    move-object v2, p2

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    sget-object v3, Llqh;->a:Llqh;

    new-instance v5, Lbca;

    const-string p1, ""

    invoke-direct {v5, p1}, Lbca;-><init>(Ljava/lang/String;)V

    new-instance v0, Lgca;

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lgca;-><init>(ZLfcd0;Ljava/util/List;ILcca;)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ljca;->Y0:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ljca;->Z0:Lef80;

    new-instance p1, Lr28;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p3, p2}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static H2(Ljca;Lgca;)Lgca;
    .locals 1

    iget-object v0, p1, Lgca;->e:Lcca;

    invoke-interface {v0}, Lcca;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljca;->G2(Lgca;Ljava/lang/String;)Lgca;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final D2(Z)V
    .locals 5

    sget-object v0, Ljca;->a1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "loadData: start"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lrf3;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v4, v1}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final E2(Lhaa;ZI)Luw4;
    .locals 3

    iget-object p1, p1, Lhaa;->b:Llba;

    instance-of v0, p1, Ldba;

    if-eqz v0, :cond_4

    check-cast p1, Ldba;

    iget-object v0, p1, Ldba;->a:Ljava/lang/String;

    iget-object p1, p1, Ldba;->c:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ge p3, p2, :cond_0

    new-instance p0, Ltw4;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Ltw4;-><init>(I)V

    return-object p0

    :cond_0
    new-instance p1, Lsw4;

    iget-object p0, p0, Ljca;->X0:Lz880;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p0

    if-ne p0, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-direct {p1, v0, v1}, Lsw4;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_2
    if-eqz p2, :cond_4

    new-instance p1, Lsw4;

    iget-object p0, p0, Ljca;->X0:Lz880;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p0

    if-ne p0, v2, :cond_3

    move v1, v2

    :cond_3
    invoke-direct {p1, v0, v1}, Lsw4;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final F2()V
    .locals 5

    sget-object v0, Ljca;->a1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onApplyClicked: start"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ljca;->X0:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lp19;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v4, v1}, Lp19;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    new-instance v1, Lfn9;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lfn9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->i(Lkotlin/jvm/functions/Function1;)Lutg;

    iput-object v0, p0, Ljca;->X0:Lz880;

    return-void
.end method

.method public final G2(Lgca;Ljava/lang/String;)Lgca;
    .locals 13

    iget-object v0, p1, Lgca;->e:Lcca;

    instance-of v0, v0, Laca;

    if-eqz v0, :cond_e

    iget-object v0, p1, Lgca;->c:Ljava/util/List;

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lecd0;

    iget-object v6, p0, Ljca;->U0:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnyd;

    iget-object v5, v5, Lecd0;->c:Lcaa;

    iget-object v6, v6, Lnyd;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldaa;

    iget-object v7, v5, Lcaa;->b:Ljava/lang/String;

    iget-object v5, v5, Lcaa;->c:Ljava/lang/String;

    const-string v8, ""

    if-nez v5, :cond_1

    move-object v5, v8

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-static {v7, p2, v6}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    move v9, v2

    :goto_1
    if-ge v9, v7, :cond_3

    invoke-virtual {p2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x2b

    if-ne v10, v11, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p2, v9, v7}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v6}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object v10, v3

    goto :goto_2

    :cond_6
    move-object v10, v0

    :goto_2
    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_7

    move-object v8, v3

    goto :goto_3

    :cond_7
    iget-object v1, p1, Lgca;->b:Lfcd0;

    move-object v8, v1

    :goto_3
    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    move v9, v2

    goto :goto_4

    :cond_8
    iget p2, p1, Lgca;->d:I

    move v9, p2

    :goto_4
    iget-object p2, p1, Lgca;->e:Lcca;

    move-object v6, p2

    check-cast v6, Laca;

    iget-boolean p2, p1, Lgca;->a:Z

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_6

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lecd0;

    iget-boolean v4, v4, Lecd0;->a:Z

    if-eqz v4, :cond_a

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Lga8;->p()V

    throw v3

    :cond_c
    :goto_6
    iget-object v0, p0, Ljca;->V0:Lhaa;

    invoke-virtual {p0, v0, p2, v1}, Ljca;->E2(Lhaa;ZI)Luw4;

    move-result-object v11

    const/4 v7, 0x0

    const/4 v12, 0x3

    invoke-static/range {v6 .. v12}, Laca;->c(Laca;Ljava/lang/String;Lfcd0;ILjava/util/List;Luw4;I)Laca;

    move-result-object p0

    sget-object p2, Ljca;->a1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, p0, Laca;->e:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Lh1a;

    const/16 v4, 0x8

    invoke-direct {v9, v4}, Lh1a;-><init>(I)V

    const/16 v10, 0x1f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Laca;->b:Ljava/lang/String;

    iget v6, p0, Laca;->d:I

    const-string v7, ", query="

    const-string v8, ", dividerPosition="

    const-string v9, "updateCountryPickerLoadedState: newState.countries="

    invoke-static {v9, v4, v7, v5, v8}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, p2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    const/16 p2, 0xf

    invoke-static {p1, v3, v2, p0, p2}, Lgca;->a(Lgca;Ljava/util/ArrayList;ILcca;I)Lgca;

    move-result-object p0

    return-object p0

    :cond_e
    return-object p1
.end method
