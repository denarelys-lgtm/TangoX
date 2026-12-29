.class public final Lica;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Ljava/lang/String;

.field public final U0:Lef80;

.field public final V0:Ljava/util/HashMap;

.field public final W0:Lgaa;

.field public final X0:Lef80;

.field public final Y0:Llz60;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lqe50;)V
    .locals 8

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lica;->R0:Lkpq;

    iput-object p3, p0, Lica;->S0:Lkpq;

    const-string p1, "CountryPickerViewModel"

    iput-object p1, p0, Lica;->T0:Ljava/lang/String;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lica;->U0:Lef80;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lica;->V0:Ljava/util/HashMap;

    const-string p1, "country_picker_args"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgaa;

    iput-object p1, p0, Lica;->W0:Lgaa;

    new-instance v0, Lyba;

    iget-object v1, p1, Lgaa;->a:Ljava/lang/String;

    iget-object p2, p1, Lgaa;->d:Lkba;

    sget-object p3, Lkba;->b:Lkba;

    const/4 p4, 0x0

    const/4 v7, 0x1

    if-ne p2, p3, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, p4

    :goto_0
    iget-boolean v6, p1, Lgaa;->c:Z

    sget-object v2, Llqh;->a:Llqh;

    sget-object v3, Lypb0;->d:Lypb0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lyba;-><init>(Ljava/lang/String;Ljava/util/List;Lwba;ZZZ)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lica;->X0:Lef80;

    sget-object p1, Lz95;->b:Lz95;

    invoke-static {p4, v7, p1, v7}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lica;->Y0:Llz60;

    new-instance p1, Lr28;

    const/16 p2, 0x14

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/util/Collection;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    const-string v3, "notifySelectionFinished: size="

    invoke-static {v2, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lica;->T0:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lraa;

    invoke-direct {v0, p1}, Lraa;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lica;->Y0:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E2(Licd0;)V
    .locals 7

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "onCountryClicked: country="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lica;->T0:Ljava/lang/String;

    invoke-static {v1, v0, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lica;->W0:Lgaa;

    iget-object v0, v0, Lgaa;->d:Lkba;

    sget-object v1, Lkba;->b:Lkba;

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Licd0;->b:Lbaa;

    iget-object v1, v0, Lbaa;->c:Ljava/lang/String;

    iget-object v2, p0, Lica;->V0:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object p1, v0, Lbaa;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Licd0;

    if-eqz p1, :cond_2

    iget-object v0, p1, Licd0;->c:Ll1z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Licd0;->d:Lkpx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkpx;->y(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lbaa;->c:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Licd0;->c:Ll1z;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Licd0;->d:Lkpx;

    invoke-virtual {p1, v4}, Lkpx;->y(Z)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lica;->X0:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyba;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    const/16 v6, 0xef

    invoke-static {v1, v3, v3, v5, v6}, Lyba;->a(Lyba;Ljava/util/List;Lwba;ZI)Lyba;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_3
    iget-object p1, p1, Licd0;->b:Lbaa;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lica;->D2(Ljava/util/Collection;)V

    return-void
.end method

.method public final F2()V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onDoNotUseClicked"

    iget-object v3, p0, Lica;->T0:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lica;->Y0:Llz60;

    sget-object v0, Lsaa;->a:Lsaa;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G2()V
    .locals 7

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object v4, p0, Lica;->W0:Lgaa;

    if-eqz v3, :cond_0

    iget-object v3, v4, Lgaa;->d:Lkba;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onMultiSelectDoneButtonClicked: mode="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v2, v0, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v4, Lgaa;->d:Lkba;

    sget-object v1, Lkba;->b:Lkba;

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lica;->V0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Licd0;

    iget-object v2, v2, Licd0;->b:Lbaa;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lica;->D2(Ljava/util/Collection;)V

    return-void
.end method

.method public final H2(Ljava/lang/CharSequence;)V
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onSearchTextChanged: text="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lica;->T0:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lica;->U0:Lef80;

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lica;->T0:Ljava/lang/String;

    return-object p0
.end method
