.class public final Ly8d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Llz60;

.field public final d:Lj530;

.field public final e:Lpa50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f:Lg5b0;

    const-string v2, "AiPhotoshootEntryPointStateHolder"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ly8d;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lj5r;Lv6a;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8d;->a:Lkpq;

    iput-object p2, p0, Ly8d;->b:Lkpq;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p4, 0x0

    const/4 v0, 0x1

    invoke-static {p4, v0, p2, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Ly8d;->c:Llz60;

    invoke-interface {p3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-virtual {p2}, Lj4r;->c()Lj530;

    move-result-object p2

    new-instance p3, Lwga;

    const/4 v0, 0x7

    invoke-direct {p3, p2, v0}, Lwga;-><init>(Lqrj;I)V

    new-instance p2, Lu8d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p4}, Lu8d;-><init>(Ly8d;Lmy9;I)V

    new-instance p4, Lpa50;

    invoke-direct {p4, p2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object p2, Lx8d;->a:Lx8d;

    new-instance v1, Le50;

    const/16 v2, 0xe

    invoke-direct {v1, p3, p4, p2, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p2

    new-instance p3, Llk2;

    const/16 p4, 0x14

    invoke-direct {p3, v0, p0, p4}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p2, p3}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p2

    invoke-static {p2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p2

    new-instance p3, Lwz;

    const/4 v1, 0x2

    invoke-direct {p3, v1, p4, v0}, Lwz;-><init>(IILmy9;)V

    new-instance p4, Lftj;

    const/4 v1, 0x5

    invoke-direct {p4, v1, p2, p3}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lvd80;

    const-wide/16 v1, 0x0

    const-wide v3, 0x7fffffffffffffffL

    invoke-direct {p2, v1, v2, v3, v4}, Lvd80;-><init>(JJ)V

    sget-object p3, Ltn0;->a:Ltn0;

    invoke-static {p4, p1, p2, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ly8d;->d:Lj530;

    new-instance p1, Lt8d;

    invoke-direct {p1, p0, v0}, Lt8d;-><init>(Ly8d;Lmy9;)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Ly8d;->e:Lpa50;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Ly8d;->f:Lwqs;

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
    iget-object p0, p0, Ly8d;->c:Llz60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
