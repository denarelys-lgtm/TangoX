.class public final Lu4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3i;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lpt;

.field public final b:Lkpq;

.field public final c:Lj7a;

.field public final d:Llz60;

.field public e:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "AcmeStreamRtcNotificator"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lu4d;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lpt;Lkpq;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4d;->a:Lpt;

    iput-object p2, p0, Lu4d;->b:Lkpq;

    iput-object p3, p0, Lu4d;->c:Lj7a;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lu4d;->d:Llz60;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lu4d;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "register"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lu4d;->e:Lz880;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lkua;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v4, v1}, Lkua;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lu4d;->c:Lj7a;

    invoke-static {v2, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lu4d;->e:Lz880;

    return-void
.end method
