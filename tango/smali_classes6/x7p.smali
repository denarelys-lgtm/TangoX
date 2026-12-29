.class public final Lx7p;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lpbd0;

.field public final V0:Lkpq;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Llz60;

.field public final Z0:Lh530;

.field public a1:Lp7p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->n0:Lg5b0;

    const-string v2, "InviteAndEarnViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lx7p;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lpbd0;Lkpq;Lv6a;)V
    .locals 8

    iget-object p6, p6, Lv6a;->b:Lt6a;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lx7p;->R0:Lkpq;

    iput-object p2, p0, Lx7p;->S0:Lkpq;

    iput-object p3, p0, Lx7p;->T0:Lkpq;

    iput-object p4, p0, Lx7p;->U0:Lpbd0;

    iput-object p5, p0, Lx7p;->V0:Lkpq;

    new-instance v0, Lt7p;

    sget-object v3, Lu7p;->c:Lu7p;

    sget-object v4, Lu8h;->a:Lu8h;

    const/4 v5, 0x5

    const/4 v6, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lt7p;-><init>(ZZLu7p;Lu8h;IILu6p;)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lx7p;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lx7p;->X0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/16 p3, 0x8

    const/4 p4, 0x1

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lx7p;->Y0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lx7p;->Z0:Lh530;

    new-instance p1, Lu;

    const/16 p2, 0x14

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lu;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lx7p;->D2()V

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 11

    :cond_0
    iget-object v0, p0, Lx7p;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lt7p;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lt7p;->a(Lt7p;ZZLu7p;Lu8h;IILu6p;I)Lt7p;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmsn;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lmsn;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final E2(Lkotlin/jvm/functions/Function2;)V
    .locals 13

    iget-object v0, p0, Lx7p;->W0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt7p;

    iget-boolean v1, v1, Lt7p;->b:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lx7p;->a1:Lp7p;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    new-instance v0, Lfcn;

    const/16 v4, 0x16

    invoke-direct {v0, p1, v1, v3, v4}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_1
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lt7p;

    const/4 v11, 0x0

    const/16 v12, 0x7d

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lt7p;->a(Lt7p;ZZLu7p;Lu8h;IILu6p;I)Lt7p;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lqzm;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p1, v3, v1}, Lqzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
