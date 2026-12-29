.class public final Lnp90;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lkdx;

.field public final S0:Llz60;

.field public final T0:Llz60;


# direct methods
.method public constructor <init>(Lkdx;Lv6a;)V
    .locals 1

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lnp90;->R0:Lkdx;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lnp90;->S0:Llz60;

    iput-object p1, p0, Lnp90;->T0:Llz60;

    new-instance p1, La280;

    const/16 p2, 0x15

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
