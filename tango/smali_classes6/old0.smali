.class public final Lold0;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lcod0;

.field public final S0:Lf7a0;

.field public final T0:Lus;

.field public final U0:Lkpq;

.field public final V0:Lwqs;

.field public W0:Lnmd0;

.field public final X0:Lef80;

.field public final Y0:Lw5a0;

.field public final Z0:Lef80;

.field public final a1:Lj530;

.field public final b1:Llz60;

.field public final c1:Lh530;


# direct methods
.method public constructor <init>(Lcod0;Lf7a0;Lus;Lkpq;Lv6a;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lold0;->R0:Lcod0;

    iput-object p2, p0, Lold0;->S0:Lf7a0;

    iput-object p3, p0, Lold0;->T0:Lus;

    iput-object p4, p0, Lold0;->U0:Lkpq;

    new-instance p1, Lwqs;

    const-string p2, "UploadEditablePostViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lold0;->V0:Lwqs;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lold0;->X0:Lef80;

    new-instance p2, Lw5a0;

    const/16 p3, 0xe

    invoke-direct {p2, p1, p3}, Lw5a0;-><init>(Lef80;I)V

    iput-object p2, p0, Lold0;->Y0:Lw5a0;

    new-instance p1, Lsmd0;

    sget-object p2, Lcu10;->a:Lcu10;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p2}, Lsmd0;-><init>(ZZLcu10;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lold0;->Z0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lold0;->a1:Lj530;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    invoke-static {p3, p1, p2}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Lold0;->b1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lold0;->c1:Lh530;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 5

    iget-object v0, p0, Lold0;->V0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Return back to media preparation screen"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lold0;->X0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lold0;->Z0:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsmd0;

    iget-boolean v1, v1, Lsmd0;->b:Z

    iget-object v2, p0, Lold0;->T0:Lus;

    invoke-virtual {v2, v0, v1}, Lus;->n(Ljava/util/Collection;Z)V

    iget-object p0, p0, Lold0;->b1:Llz60;

    sget-object v0, Lomd0;->a:Lomd0;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
