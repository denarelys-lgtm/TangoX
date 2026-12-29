.class public final La2f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbpy;
.implements Lzpo;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lxz60;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lkpq;

.field public final d:Lj7a;

.field public final e:Lkotlin/Lazy;

.field public final f:Lt6a;

.field public final g:Llz60;

.field public final h:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwqs;

    const-string v1, "DefaultOverridableAvoidBlockingConfig"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    sput-object v0, La2f;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxz60;Lcom/google/gson/Gson;Lkpq;Lv6a;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2f;->a:Lxz60;

    iput-object p2, p0, La2f;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, La2f;->c:Lkpq;

    iput-object p5, p0, La2f;->d:Lj7a;

    new-instance p1, Lx1f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lx1f;-><init>(La2f;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, La2f;->e:Lkotlin/Lazy;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lfie;->N(I)Lt6a;

    move-result-object p1

    iput-object p1, p0, La2f;->f:Lt6a;

    const/4 p1, 0x6

    const/4 p4, 0x0

    invoke-static {p3, p2, p4, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, La2f;->g:Llz60;

    new-instance p1, Lx1f;

    invoke-direct {p1, p0, p3}, Lx1f;-><init>(La2f;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, La2f;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lct6;
    .locals 4

    iget-object v0, p0, La2f;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liz60;

    new-instance v1, Llk2;

    const/4 v2, 0x0

    const/16 v3, 0x1a

    invoke-direct {v1, v2, p0, v3}, Llk2;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lzve;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p1, p0, v1, v2}, Lzve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, La2f;->f:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 4

    sget-object p1, La2f;->i:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->b:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "init"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lz1f;

    invoke-direct {p1, p0, v3}, Lz1f;-><init>(La2f;Lmy9;)V

    const/4 v0, 0x2

    iget-object v1, p0, La2f;->d:Lj7a;

    iget-object v2, p0, La2f;->f:Lt6a;

    invoke-static {v1, v2, v3, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lwmd;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v3, v0}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, p1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
