.class public final Lfz30;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lwqs;

.field public T0:Lyy30;

.field public U0:Ljava/lang/String;

.field public final V0:Llz60;

.field public final W0:Lh530;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;)V
    .locals 1

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lfz30;->R0:Lkpq;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->L1:Lg5b0;

    const-string v0, "RegistrationResulViewModel"

    invoke-direct {p1, p2, v0}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lfz30;->S0:Lwqs;

    new-instance p1, Lyy30;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lyy30;-><init>(Z)V

    iput-object p1, p0, Lfz30;->T0:Lyy30;

    const/4 p1, 0x1

    sget-object v0, Lz95;->b:Lz95;

    invoke-static {p2, p1, v0, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lfz30;->V0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lfz30;->W0:Lh530;

    return-void
.end method


# virtual methods
.method public final D2(Lwz30;Z)V
    .locals 5

    iget-object v0, p0, Lfz30;->S0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onExternalClose isResultOk="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lfz30;->V0:Llz60;

    if-nez p2, :cond_1

    new-instance p0, Lcz30;

    invoke-direct {p0, p1}, Lcz30;-><init>(Lwz30;)V

    invoke-virtual {v0, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p2, p0, Lfz30;->T0:Lyy30;

    iget-boolean p2, p2, Lyy30;->a:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lfz30;->R0:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lfz30;->U0:Ljava/lang/String;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    new-instance p2, Laz30;

    invoke-direct {p2, p1, p0}, Laz30;-><init>(Lwz30;Z)V

    invoke-virtual {v0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p0, Ldz30;

    invoke-direct {p0, p1}, Ldz30;-><init>(Lwz30;)V

    invoke-virtual {v0, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
