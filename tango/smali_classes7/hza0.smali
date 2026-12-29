.class public final Lhza0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final d1:Lwqs;


# instance fields
.field public final R0:Lq410;

.field public final S0:Lkr9;

.field public final T0:Lkpq;

.field public final U0:Lc7g;

.field public final V0:Lkpq;

.field public final W0:Lkpq;

.field public final X0:Lef80;

.field public final Y0:Lj530;

.field public final Z0:Llz60;

.field public final a1:Lh530;

.field public final b1:Lh530;

.field public final c1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "TangoGalleryContentPacksViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhza0;->d1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lq410;Lkpq;Lkr9;Lkpq;Lc7g;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    sget-object p8, Lfie;->c:Lfie;

    invoke-direct {p0, p8}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lhza0;->R0:Lq410;

    iput-object p3, p0, Lhza0;->S0:Lkr9;

    iput-object p4, p0, Lhza0;->T0:Lkpq;

    iput-object p5, p0, Lhza0;->U0:Lc7g;

    iput-object p6, p0, Lhza0;->V0:Lkpq;

    iput-object p7, p0, Lhza0;->W0:Lkpq;

    new-instance p1, Lxs9;

    new-instance p3, Lws9;

    invoke-direct {p3}, Lws9;-><init>()V

    new-instance p4, Lws9;

    invoke-direct {p4}, Lws9;-><init>()V

    const/4 p5, 0x0

    invoke-direct {p1, p3, p4, p5, p5}, Lxs9;-><init>(Lws9;Lws9;Lro9;Lwg9;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lhza0;->X0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lhza0;->Y0:Lj530;

    const/16 p1, 0x8

    sget-object p3, Lz95;->b:Lz95;

    const/4 p4, 0x1

    invoke-static {p4, p1, p3}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Lhza0;->Z0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lhza0;->a1:Lh530;

    sget-object p1, Lqr9;->c:Lqr9;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lhm9;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p3, Llm9;

    const/4 p6, 0x0

    invoke-virtual {p3, p5, p1, p6}, Llm9;->c(Ljava/lang/String;Ljava/util/List;Z)Lxuy;

    move-result-object p1

    iget-object p1, p1, Lxuy;->a:Lqrj;

    new-instance p3, Ll610;

    const/16 p7, 0x19

    invoke-direct {p3, p1, p7}, Ll610;-><init>(Lqrj;I)V

    invoke-static {p3, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lhza0;->b1:Lh530;

    sget-object p1, Lqr9;->b:Lqr9;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhm9;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p2, Llm9;

    invoke-virtual {p2, p5, p1, p6}, Llm9;->c(Ljava/lang/String;Ljava/util/List;Z)Lxuy;

    move-result-object p1

    iget-object p1, p1, Lxuy;->a:Lqrj;

    new-instance p2, Ll610;

    invoke-direct {p2, p1, p7}, Ll610;-><init>(Lqrj;I)V

    invoke-static {p2, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lhza0;->c1:Lh530;

    new-instance p1, Lgza0;

    invoke-direct {p1, p0, p5, p6}, Lgza0;-><init>(Lhza0;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p5, p5, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lgza0;

    invoke-direct {p1, p0, p5, p4}, Lgza0;-><init>(Lhza0;Lmy9;I)V

    invoke-static {p0, p5, p5, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 0

    iget-object p0, p0, Lhza0;->V0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkya0;

    invoke-virtual {p0}, Lkya0;->e()V

    return-void
.end method

.method public final E2(Lqr9;)V
    .locals 5

    sget-object v0, Lhza0;->d1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "refreshContentPacks: visibility="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lhza0;->Z0:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F2(Lnq9;Lqr9;)V
    .locals 8

    iget-object v0, p0, Lhza0;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkya0;

    sget-object v0, Lnya0;->a:[Lnya0;

    iget-object v3, p1, Lnq9;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const-string v2, "delete_content_pack"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lhza0;->X0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lxs9;

    iget-object v3, v2, Lxs9;->d:Lwg9;

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Lwg9;->c:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Lwg9;

    iget-object v3, p1, Lnq9;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v6, v3, p2, v4}, Lwg9;-><init>(Ljava/lang/String;Lqr9;Z)V

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lxs9;->a(Lxs9;Lws9;Lws9;Lro9;Lwg9;I)Lxs9;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
