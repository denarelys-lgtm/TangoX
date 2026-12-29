.class public final Leaw;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lpbd0;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Llz60;

.field public final Z0:Lh530;

.field public a1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "MyFansSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Leaw;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lpbd0;Lfbf;Lv6a;)V
    .locals 0

    sget-object p7, Lfie;->c:Lfie;

    invoke-direct {p0, p7}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Leaw;->R0:Lkpq;

    iput-object p2, p0, Leaw;->S0:Lkpq;

    iput-object p3, p0, Leaw;->T0:Lkpq;

    iput-object p4, p0, Leaw;->U0:Lkpq;

    iput-object p5, p0, Leaw;->V0:Lpbd0;

    new-instance p1, Lcaw;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2}, Lcaw;-><init>(ZII)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Leaw;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Leaw;->X0:Lj530;

    const/4 p1, 0x5

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p2, p3, p4, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Leaw;->Y0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Leaw;->Z0:Lh530;

    iput-boolean p3, p0, Leaw;->a1:Z

    sget-object p1, Lds10;->h:Lds10;

    new-instance p2, Lyuo;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p4, p3}, Lyuo;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p6, p1, p0, p2}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Ldaw;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldaw;

    iget v1, v0, Ldaw;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldaw;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldaw;

    invoke-direct {v0, p0, p1}, Ldaw;-><init>(Leaw;Loy9;)V

    :goto_0
    iget-object p1, v0, Ldaw;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldaw;->w:I

    const/4 v3, 0x0

    iget-object v4, p0, Leaw;->R0:Lkpq;

    const/4 v5, 0x1

    iget-object v6, p0, Leaw;->W0:Lef80;

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p1, p1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Leaw;->a1:Z

    iput-boolean v7, p0, Leaw;->a1:Z

    iget-object v2, p0, Leaw;->S0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf7a0;

    invoke-virtual {v8}, Lf7a0;->l()Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcaw;

    new-instance p1, Lcaw;

    invoke-direct {p1, v7, v7, v7}, Lcaw;-><init>(ZII)V

    invoke-virtual {v6, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    const/4 v8, 0x4

    if-eqz p1, :cond_7

    :cond_5
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcaw;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc3r;

    invoke-virtual {v0}, Lc3r;->a()I

    move-result v0

    if-gez v0, :cond_6

    move v0, v7

    :cond_6
    invoke-static {p1, v0, v7, v8}, Lcaw;->a(Lcaw;III)Lcaw;

    move-result-object p1

    invoke-virtual {v6, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcaw;

    iget-boolean p1, p1, Lcaw;->a:Z

    if-nez p1, :cond_a

    :cond_8
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lcaw;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc3r;

    invoke-virtual {v10}, Lc3r;->a()I

    move-result v10

    if-gez v10, :cond_9

    move v10, v7

    :cond_9
    invoke-static {v9, v10, v7, v8}, Lcaw;->a(Lcaw;III)Lcaw;

    move-result-object v9

    invoke-virtual {v6, p1, v9}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_a
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf7a0;

    iget-object v2, p0, Leaw;->T0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iput v5, v0, Ldaw;->w:I

    invoke-virtual {p1, v2, v0}, Lf7a0;->t(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    :goto_1
    sget-object v0, Lwp40;->b:Lqp40;

    instance-of v0, p1, Lsp40;

    if-nez v0, :cond_12

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_c
    iget-object p0, p0, Leaw;->U0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc540;

    const-wide/16 v8, 0x0

    const-string v2, "mySubscribersLastVisitDate"

    invoke-virtual {p0, v2, v8, v9}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v8

    check-cast v0, Ljava/lang/Iterable;

    instance-of p0, v0, Ljava/util/Collection;

    if-eqz p0, :cond_d

    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_3

    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln85;

    iget-wide v10, v0, Ln85;->i:J

    cmp-long v0, v10, v8

    if-lez v0, :cond_e

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_f

    goto :goto_2

    :cond_f
    invoke-static {}, Lga8;->p()V

    throw v3

    :cond_10
    :goto_3
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc3r;

    invoke-virtual {p0, v1}, Lc3r;->b(I)V

    :cond_11
    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcaw;

    invoke-static {v0, v1, v7, v5}, Lcaw;->a(Lcaw;III)Lcaw;

    move-result-object v0

    invoke-virtual {v6, p0, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    :cond_12
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_13

    sget-object p1, Leaw;->b1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "onSettingUpdate: failed to load subscribers"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
