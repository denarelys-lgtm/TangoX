.class public final Luwd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lj5r;

.field public final c:Lwqs;

.field public final d:Ltx9;

.field public final e:Ljava/util/List;

.field public final f:Llz60;

.field public final g:Llz60;

.field public final h:Lqab;

.field public final i:Li;


# direct methods
.method public constructor <init>(Lkpq;Lj5r;Lkpq;Lj7a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwd;->a:Lkpq;

    iput-object p2, p0, Luwd;->b:Lj5r;

    new-instance p1, Lwqs;

    const-string p2, "DefaultConfigValuesUpdateService"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Luwd;->c:Lwqs;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-interface {p4}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lmcb;->W(Lkotlin/coroutines/CoroutineContext;)Lzpp;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Luwd;->d:Ltx9;

    sget-object p1, Lwz30;->h:Lwz30;

    sget-object p2, Lwz30;->i:Lwz30;

    sget-object p4, Lwz30;->m:Lwz30;

    sget-object p5, Lwz30;->n:Lwz30;

    filled-new-array {p1, p2, p4, p5}, [Lwz30;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Luwd;->e:Ljava/util/List;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    invoke-static {p2, p2, p1}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Luwd;->f:Llz60;

    const/4 p1, 0x0

    const/4 p4, 0x6

    const/4 p5, 0x0

    invoke-static {p2, p5, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Luwd;->g:Llz60;

    invoke-interface {p3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwif;

    iget-object p1, p1, Lwif;->a:Lef80;

    new-instance p2, Lqab;

    const/16 p3, 0x9

    invoke-direct {p2, p1, p0, p3}, Lqab;-><init>(Lqrj;Ljava/lang/Object;I)V

    iput-object p2, p0, Luwd;->h:Lqab;

    new-instance p1, Li;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Li;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Luwd;->i:Li;

    return-void
.end method
