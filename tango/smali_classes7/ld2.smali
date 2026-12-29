.class public final Lld2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lg5b0;


# instance fields
.field public final a:Lh6s;

.field public b:Ljd2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->S0:Lg5b0;

    sput-object v0, Lld2;->c:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lh6s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld2;->a:Lh6s;

    return-void
.end method


# virtual methods
.method public final a(Lkd2;)V
    .locals 4

    iget-object v0, p0, Lld2;->b:Ljd2;

    const/4 v1, 0x0

    iget-object v2, p0, Lld2;->a:Lh6s;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lh6s;->s(Lin60;)V

    iput-object v1, p0, Lld2;->b:Ljd2;

    :cond_0
    invoke-virtual {v2}, Lh6s;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "AsyncGifterRequester"

    const-string v0, "getGiftersAsync: session id is empty, invoking error callback"

    sget-object v2, Lld2;->c:Lg5b0;

    invoke-static {v2, p0, v0, v1}, Ln4b0;->h(Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lkd2;->a()V

    return-void

    :cond_1
    new-instance v0, Ljd2;

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, p1}, Ljd2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lld2;->b:Ljd2;

    invoke-virtual {v2, v0}, Lh6s;->a(Lin60;)V

    iget-object p0, v2, Lh6s;->b:Ljg90;

    if-nez p0, :cond_2

    return-void

    :cond_2
    check-cast p0, Lci90;

    new-instance p1, Lwh90;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v0}, Lwh90;-><init>(Lci90;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
