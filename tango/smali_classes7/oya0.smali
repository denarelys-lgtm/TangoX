.class public final Loya0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Z0:Lwqs;


# instance fields
.field public final R0:Le6f;

.field public final S0:Lq410;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lef80;

.field public final W0:Lj530;

.field public final X0:Llz60;

.field public final Y0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "TangoGalleryContentPackListViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Loya0;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>(Le6f;Lq410;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Loya0;->R0:Le6f;

    iput-object p2, p0, Loya0;->S0:Lq410;

    iput-object p3, p0, Loya0;->T0:Lkpq;

    iput-object p4, p0, Loya0;->U0:Lkpq;

    new-instance p1, Lkj9;

    sget-object p2, Llqh;->a:Llqh;

    const/16 p3, 0xa

    const/4 p4, 0x0

    invoke-direct {p1, p2, p4, p4, p3}, Lkj9;-><init>(Ljava/util/List;ZZI)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Loya0;->V0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Loya0;->W0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/16 p2, 0x8

    const/4 p3, 0x1

    invoke-static {p4, p2, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Loya0;->X0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Loya0;->Y0:Lh530;

    new-instance p1, Lpga0;

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lpga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lzi9;)V
    .locals 13

    sget-object v0, Lpi9;->a:Lpi9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    sget-object v1, Loya0;->Z0:Lwqs;

    iget-object v2, p0, Loya0;->U0:Lkpq;

    if-eqz v0, :cond_1

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onCreateContentPackClick"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lkya0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const-string v4, "create_content"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkya0;

    invoke-virtual {p0}, Lkya0;->e()V

    return-void

    :cond_1
    instance-of v0, p1, Lwi9;

    if-eqz v0, :cond_3

    check-cast p1, Lwi9;

    iget-object p0, p1, Lwi9;->a:Lze9;

    iget-object v6, p0, Lze9;->a:Ljava/lang/String;

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object p1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "onContentPackClick"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lkya0;

    sget-object p0, Lnya0;->a:[Lnya0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0xc

    const-string v5, "content_pack"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    instance-of v0, p1, Lxi9;

    iget-object v4, p0, Loya0;->V0:Lef80;

    if-eqz v0, :cond_5

    check-cast p1, Lxi9;

    iget-object v6, p1, Lxi9;->a:Ljava/util/List;

    :cond_4
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lkj9;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkj9;->a(Lkj9;Ljava/util/List;ZZII)Lkj9;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lyi9;->a:Lyi9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lkj9;

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkj9;->a(Lkj9;Ljava/util/List;ZZII)Lkj9;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_7
    sget-object v0, Lui9;->a:Lui9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lkj9;

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkj9;->a(Lkj9;Ljava/util/List;ZZII)Lkj9;

    move-result-object p1

    invoke-virtual {v4, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_0

    :cond_9
    instance-of v0, p1, Lvi9;

    if-eqz v0, :cond_d

    check-cast p1, Lvi9;

    iget-object v6, p1, Lvi9;->a:Ljava/util/Set;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkj9;

    iget-boolean p1, p1, Lkj9;->c:Z

    if-eqz p1, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkj9;

    iget-object v5, p1, Lkj9;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lkj9;

    const/4 v11, 0x0

    const/16 v12, 0x9

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v7 .. v12}, Lkj9;->a(Lkj9;Ljava/util/List;ZZII)Lkj9;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance v1, Lk550;

    const/16 v2, 0x1a

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lk550;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_c
    :goto_0
    return-void

    :cond_d
    instance-of p0, p1, Laj9;

    if-eqz p0, :cond_11

    check-cast p1, Laj9;

    iget-object p0, p1, Laj9;->a:Lqr9;

    iget-object p1, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onVisibilityFilterSelected: visibility="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, p1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lkya0;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lqr9;->a:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_f

    goto :goto_2

    :cond_f
    :goto_1
    move-object v3, p0

    goto :goto_3

    :cond_10
    :goto_2
    const-string p0, "all"

    goto :goto_1

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lpza0;->a:[Lpza0;

    const-string v4, "type"

    const/4 v5, 0x2

    const-string v1, "filter_content_packs"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkya0;->c(Lkya0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_11
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
