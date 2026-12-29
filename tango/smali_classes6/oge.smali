.class public final Loge;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljqb;

.field public final b:Lsok;

.field public final c:Lzqn;

.field public final d:Ls9j;

.field public final e:Ltx9;


# direct methods
.method public constructor <init>(Ljqb;Lsok;Lzqn;Ls9j;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loge;->a:Ljqb;

    iput-object p2, p0, Loge;->b:Lsok;

    iput-object p3, p0, Loge;->c:Lzqn;

    iput-object p4, p0, Loge;->d:Ls9j;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Loge;->e:Ltx9;

    return-void
.end method
