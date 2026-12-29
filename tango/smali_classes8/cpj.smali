.class public final Lcpj;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lwqs;

.field public final Y0:Llz60;

.field public final Z0:Llz60;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lcpj;->R0:Lkpq;

    iput-object p3, p0, Lcpj;->S0:Lkpq;

    iput-object p4, p0, Lcpj;->T0:Lkpq;

    iput-object p5, p0, Lcpj;->U0:Lkpq;

    iput-object p6, p0, Lcpj;->V0:Lkpq;

    iput-object p7, p0, Lcpj;->W0:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "FlagsFeatureViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcpj;->X0:Lwqs;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Lcpj;->Y0:Llz60;

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lcpj;->Z0:Llz60;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 4

    iget-object p1, p0, Lcpj;->X0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onCreate"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lcpj;->R0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsoj;

    iget-object p1, p1, Lsoj;->b:Llz60;

    new-instance v0, Lfy;

    const/4 v1, 0x3

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v3}, Lfy;-><init>(IILmy9;)V

    new-instance v1, Le50;

    const/16 v2, 0xe

    iget-object v3, p0, Lcpj;->Z0:Llz60;

    invoke-direct {v1, p1, v3, v0, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Llmi;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Llmi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p0, p1}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 4

    iget-object p1, p0, Lcpj;->X0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onStart"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lcpj;->Z0:Llz60;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 4

    iget-object p1, p0, Lcpj;->X0:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onStop"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcpj;->Z0:Llz60;

    invoke-virtual {v0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcpj;->Y0:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
