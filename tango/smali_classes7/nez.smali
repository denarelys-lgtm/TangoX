.class public final Lnez;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lzfz;

.field public final S0:Lsc20;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lbdz;

.field public Y0:Lwtl;

.field public final Z0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv6a;Lzfz;Lsc20;Lkpq;Lkpq;Lkpq;Lkpq;Lbdz;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lnez;->R0:Lzfz;

    iput-object p3, p0, Lnez;->S0:Lsc20;

    iput-object p4, p0, Lnez;->T0:Lkpq;

    iput-object p5, p0, Lnez;->U0:Lkpq;

    iput-object p6, p0, Lnez;->V0:Lkpq;

    iput-object p7, p0, Lnez;->W0:Lkpq;

    iput-object p8, p0, Lnez;->X0:Lbdz;

    const-string p1, "PayWithCryptoViewModel"

    iput-object p1, p0, Lnez;->Z0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D2()Ltat;
    .locals 0

    iget-object p0, p0, Lnez;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltat;

    return-object p0
.end method

.method public final E2()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lnez;->V0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj58;

    iget-object v1, v1, Lj58;->g:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh58;

    sget-object v2, Lg5b0;->q2:Lg5b0;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    iget-object v6, v0, Lnez;->Z0:Ljava/lang/String;

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "requestCryptoPaymentData() -> coinInfo: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v6, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v7, Lchz;

    iget-object v2, v0, Lnez;->Y0:Lwtl;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lwtl;->c:Lpgz;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lpgz;->g:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lchz;

    iget-object v4, v4, Lchz;->d:Lycz;

    sget-object v8, Lycz;->p:Lycz;

    if-ne v4, v8, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    check-cast v3, Lchz;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lchz;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    move-object v8, v2

    sget-object v11, Lycz;->p:Lycz;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lh58;->a:Ljava/lang/String;

    move-object v13, v1

    goto :goto_2

    :cond_5
    move-object v13, v5

    :goto_2
    const/4 v14, 0x0

    sget-object v15, Llqh;->a:Llqh;

    sget-object v9, Lans;->c:Lans;

    const/4 v12, 0x1

    move-object v10, v9

    invoke-direct/range {v7 .. v15}, Lchz;-><init>(Ljava/lang/String;Lans;Lans;Lycz;ZLjava/lang/String;Lpxd0;Ljava/util/List;)V

    iget-object v1, v0, Lnez;->Y0:Lwtl;

    if-eqz v1, :cond_7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v9, v1, Lwtl;->a:Lr920;

    iget-object v10, v1, Lwtl;->b:Ljava/lang/String;

    iget-object v11, v1, Lwtl;->c:Lpgz;

    iget-object v13, v1, Lwtl;->e:Ljava/util/Map;

    iget-object v14, v1, Lwtl;->f:Ls86;

    iget-object v15, v1, Lwtl;->g:Ljava/lang/String;

    iget-object v1, v1, Lwtl;->h:Lec20;

    new-instance v8, Lwtl;

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Lwtl;-><init>(Lr920;Ljava/lang/String;Lpgz;Ljava/util/List;Ljava/util/Map;Ls86;Ljava/lang/String;Lec20;)V

    sget-object v1, Lg5b0;->q2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "requestCryptoPaymentData() -> starting purchase "

    invoke-static {v2, v1, v6, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v0, Lnez;->S0:Lsc20;

    invoke-virtual {v0, v8}, Lsc20;->e(Lfb20;)V

    :cond_7
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnez;->Z0:Ljava/lang/String;

    return-object p0
.end method
