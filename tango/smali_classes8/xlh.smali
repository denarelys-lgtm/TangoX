.class public final Lxlh;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lxo6;


# static fields
.field public static final e1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Ls4e;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lui3;

.field public final W0:Lxqo;

.field public X0:Lz880;

.field public final Y0:Lef80;

.field public final Z0:Lj530;

.field public final a1:Llz60;

.field public final b1:Lh530;

.field public volatile c1:Z

.field public final d1:Lwz30;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L1:Lg5b0;

    const-string v2, "EmailOtpRequestRegistrationViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxlh;->e1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Ls4e;Lkpq;Lkpq;Lui3;Lxqo;Lv6a;)V
    .locals 11

    move-object/from16 v0, p6

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {p0, v1}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lxlh;->R0:Lkpq;

    iput-object p2, p0, Lxlh;->S0:Ls4e;

    iput-object p3, p0, Lxlh;->T0:Lkpq;

    iput-object p4, p0, Lxlh;->U0:Lkpq;

    move-object/from16 p1, p5

    iput-object p1, p0, Lxlh;->V0:Lui3;

    iput-object v0, p0, Lxlh;->W0:Lxqo;

    new-instance v1, Lvlh;

    new-instance v2, Lojh;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {v2, p1, p2, p1, p2}, Lojh;-><init>(Ljava/lang/String;ZLnjh;Z)V

    sget-object v7, Lamh;->c:Lamh;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lvlh;-><init>(Lojh;ZZZZLamh;ZZI)V

    invoke-static {v1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lxlh;->Y0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lxlh;->Z0:Lj530;

    const/16 p1, 0x8

    sget-object p3, Lz95;->b:Lz95;

    const/4 v1, 0x0

    invoke-static {v1, p1, p3, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lxlh;->a1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lxlh;->b1:Lh530;

    new-instance p1, Lwlh;

    invoke-direct {p1, p0, v1}, Lwlh;-><init>(Lxlh;I)V

    new-instance p3, Lwlh;

    invoke-direct {p3, p0, p2}, Lwlh;-><init>(Lxlh;I)V

    new-instance p2, Lwlh;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lwlh;-><init>(Lxlh;I)V

    invoke-virtual {v0, p1, p3, p2}, Lxqo;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lwz30;->j:Lwz30;

    iput-object p1, p0, Lxlh;->d1:Lwz30;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 13

    iget-object v0, p0, Lxlh;->Y0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvlh;

    iget-object v1, v1, Lvlh;->a:Lojh;

    iget-object v1, v1, Lojh;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvlh;

    iget-object v2, v2, Lvlh;->a:Lojh;

    iget-boolean v2, v2, Lojh;->b:Z

    if-nez v2, :cond_0

    sget-object v1, Lamh;->e:Lamh;

    :goto_0
    move-object v8, v1

    goto :goto_3

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    sget-object v1, Lamh;->b:Lamh;

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    sget-object v1, Lamh;->d:Lamh;

    goto :goto_0

    :cond_4
    :goto_2
    sget-object v1, Lamh;->c:Lamh;

    goto :goto_0

    :goto_3
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvlh;

    iget-object v1, v1, Lvlh;->f:Lamh;

    if-eq v8, v1, :cond_6

    :cond_5
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvlh;

    const/4 v11, 0x0

    const/16 v12, 0x1df

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lvlh;->a(Lvlh;Lojh;ZZZZLamh;ZZII)Lvlh;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Lilh;

    invoke-direct {v0, v8}, Lilh;-><init>(Lamh;)V

    iget-object p0, p0, Lxlh;->a1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final E2(Ljava/lang/String;)Z
    .locals 14

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxlh;->c1:Z

    iget-object v1, p0, Lxlh;->S0:Ls4e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ls4e;->a:Lkotlin/text/Regex;

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/text/Regex;->d(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xfe

    if-gt v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v1, p0, Lxlh;->Y0:Lef80;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvlh;

    iget-object v4, v3, Lvlh;->a:Lojh;

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lojh;->a(Lojh;Ljava/lang/String;ZLnjh;ZI)Lojh;

    move-result-object v4

    const/4 v12, 0x0

    const/16 v13, 0x1fc

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lvlh;->a(Lvlh;Lojh;ZZZZLamh;ZZII)Lvlh;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvlh;

    iget-object v4, v3, Lvlh;->a:Lojh;

    sget-object v7, Lnjh;->a:Lnjh;

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lojh;->a(Lojh;Ljava/lang/String;ZLnjh;ZI)Lojh;

    move-result-object v4

    const/4 v12, 0x0

    const/16 v13, 0x1fc

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lvlh;->a(Lvlh;Lojh;ZZZZLamh;ZZII)Lvlh;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-virtual {p0}, Lxlh;->D2()V

    sget-object p0, Lxlh;->e1:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "validateEmailInternal: "

    const-string v4, ", isValid="

    invoke-static {v3, p1, v4, v0}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {v2, v1, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v0
.end method

.method public final M0()V
    .locals 0

    iget-object p0, p0, Lxlh;->W0:Lxqo;

    invoke-virtual {p0}, Lxqo;->M0()V

    return-void
.end method

.method public final N1(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lxlh;->W0:Lxqo;

    invoke-virtual {p0, p1}, Lxqo;->N1(Ljava/lang/String;)V

    return-void
.end method

.method public final Z()V
    .locals 0

    iget-object p0, p0, Lxlh;->W0:Lxqo;

    invoke-virtual {p0}, Lxqo;->Z()V

    return-void
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lxlh;->W0:Lxqo;

    invoke-virtual {p0, p1}, Lxqo;->j0(Ljava/lang/String;)V

    return-void
.end method

.method public final n2(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lxlh;->W0:Lxqo;

    invoke-virtual {p0, p1}, Lxqo;->n2(Ljava/lang/String;)V

    return-void
.end method
