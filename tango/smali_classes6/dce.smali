.class public final Ldce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkotlin/coroutines/CoroutineContext;

.field public final c:Llz60;

.field public final d:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a0:Lg5b0;

    const-string v2, "DefaultFollowingsUpdateNotifier"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldce;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldce;->a:Lkpq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Ldce;->b:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ldce;->c:Llz60;

    iput-object p1, p0, Ldce;->d:Llz60;

    sget-object p1, Ldce;->e:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "init"

    invoke-static {v0, p2, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Lwmd;

    const/16 p2, 0xa

    invoke-direct {p1, p0, v1, p2}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v1, v1, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Ldce;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
