.class public abstract Lxw3;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lh6g0;

.field public final S0:Lxz60;

.field public T0:Z

.field public final U0:Lma5;

.field public final V0:Los6;

.field public final W0:Lef80;

.field public final X0:Lj530;


# direct methods
.method public constructor <init>(Lh6g0;Lxz60;Lv6a;)V
    .locals 0

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lxw3;->R0:Lh6g0;

    iput-object p2, p0, Lxw3;->S0:Lxz60;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lxw3;->U0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    iput-object p1, p0, Lxw3;->V0:Los6;

    new-instance p1, Lcj3;

    invoke-direct {p1, p0, p3}, Lcj3;-><init>(Lxw3;Lmy9;)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p1, Lwym;->a:Lwym;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lxw3;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lxw3;->X0:Lj530;

    return-void
.end method

.method public static D2(Landroid/net/Uri;)Llhg;
    .locals 13

    new-instance v0, Llhg;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v12}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0
.end method


# virtual methods
.method public abstract E2()V
.end method

.method public abstract F2()Lk9b;
.end method

.method public abstract G2()Ljava/lang/String;
.end method

.method public abstract H2(Landroid/net/Uri;)V
.end method

.method public I2(I)V
    .locals 12

    :goto_0
    iget-object v0, p0, Lxw3;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lazm;

    instance-of v3, v2, Lxym;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    move-object v5, v2

    check-cast v5, Lxym;

    invoke-virtual {p0, p1}, Lxw3;->K2(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v5, Lxym;->c:Lacb;

    if-eqz v2, :cond_0

    move v8, v4

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    move v8, v2

    :goto_1
    const/4 v10, 0x0

    const/16 v11, 0x75

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v6, p1

    invoke-static/range {v5 .. v11}, Lxym;->a(Lxym;ILacb;ZZZI)Lxym;

    move-result-object v2

    goto :goto_2

    :cond_1
    move v6, p1

    :goto_2
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lxw3;->F2()Lk9b;

    move-result-object p1

    iget p1, p1, Lk9b;->d:I

    if-ne v6, p1, :cond_2

    iget-boolean p1, p0, Lxw3;->T0:Z

    if-nez p1, :cond_2

    iput-boolean v4, p0, Lxw3;->T0:Z

    return-void

    :cond_2
    iget-boolean p1, p0, Lxw3;->T0:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lxw3;->G2()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lxw3;->R0:Lh6g0;

    iget-object p0, p0, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Lwd4;

    sget-object v0, Lf9b;->m:Lf9b;

    sget-object v1, Lh9b;->e:Lh9b;

    invoke-interface {p0, p1, v0, v1}, Lwd4;->gc(Ljava/lang/String;Lf9b;Lh9b;)V

    :cond_3
    return-void

    :cond_4
    move p1, v6

    goto :goto_0
.end method

.method public abstract J2()V
.end method

.method public abstract K2(I)Z
.end method
