.class public final Las70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# instance fields
.field public final a:Lyp70;

.field public final b:Lur70;

.field public final c:Lft70;

.field public final d:Lram;

.field public final e:Lram;

.field public final f:Lusa;

.field public final g:Lv6a;

.field public final h:Lkotlin/coroutines/CoroutineContext;

.field public i:Lfq5;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyp70;Lur70;Lft70;Lram;Lram;Lusa;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las70;->a:Lyp70;

    iput-object p2, p0, Las70;->b:Lur70;

    iput-object p3, p0, Las70;->c:Lft70;

    iput-object p4, p0, Las70;->d:Lram;

    iput-object p5, p0, Las70;->e:Lram;

    iput-object p6, p0, Las70;->f:Lusa;

    iput-object p7, p0, Las70;->g:Lv6a;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Las70;->h:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Las70;->h:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
