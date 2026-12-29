.class public final Llfk;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final W0:Lwqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Ljava/lang/String;

.field public final U0:Lef80;

.field public final V0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "FoldersSelectorViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Llfk;->W0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lq410;Lqe50;Lv6a;)V
    .locals 1

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p3, p4}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Llfk;->S0:Lkpq;

    const-string p1, "excluded_folder_id"

    invoke-virtual {p3, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Llfk;->T0:Ljava/lang/String;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Llfk;->U0:Lef80;

    new-instance p3, Lqgj;

    const/4 p4, 0x4

    const/4 v0, 0x0

    invoke-direct {p3, v0, p0, p4}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p1, p3}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    new-instance p3, Lxui;

    const/16 p4, 0xa

    invoke-direct {p3, p4, p1, p0}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    iput-object p1, p0, Llfk;->V0:Lh530;

    new-instance p1, Lhsi;

    const/16 p3, 0x1b

    invoke-direct {p1, p2, p0, v0, p3}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 6

    sget-object v0, Llfk;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "refresh"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Llfk;->U0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
