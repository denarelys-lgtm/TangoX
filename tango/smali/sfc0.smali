.class public final Lsfc0;
.super Lbse0;
.source "SourceFile"


# instance fields
.field public final P0:Lwfi;

.field public final Q0:Ls6h;

.field public R0:Lg5w;

.field public final S0:Lb6w;

.field public final T0:Lb6w;

.field public U0:J

.field public V0:J


# direct methods
.method public constructor <init>(Lwfi;Ls6h;)V
    .locals 3

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lsfc0;->P0:Lwfi;

    iput-object p2, p0, Lsfc0;->Q0:Ls6h;

    new-instance p2, Lb6w;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p2, v0}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lsfc0;->S0:Lb6w;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Lsfc0;->T0:Lb6w;

    new-instance p2, Lrfc0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Lwfi;->d:Lkotlin/jvm/functions/Function1;

    sget-object p0, Losg;->a:Likf;

    sget-object p0, Lfie;->c:Lfie;

    invoke-static {p0}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p0

    sget-object p2, Lo7a;->b:Lo7a;

    new-instance v0, Ltch;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Ltch;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x1

    invoke-static {p0, v2, p2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, p1, Lwfi;->f:Lz880;

    invoke-virtual {p0}, Lkotlinx/coroutines/c;->start()Z

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lbse0;->onCleared()V

    iget-object p0, p0, Lsfc0;->P0:Lwfi;

    invoke-virtual {p0}, Lwfi;->f()V

    return-void
.end method
