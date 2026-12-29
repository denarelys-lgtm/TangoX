.class public final Lp8p;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final W0:Lwqs;


# instance fields
.field public final R0:Lgjf0;

.field public final S0:Llq10;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public V0:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->I1:Lg5b0;

    const-string v2, "InviteFriendsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp8p;->W0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lgjf0;Llq10;Lkpq;Lkpq;Lv6a;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lp8p;->R0:Lgjf0;

    iput-object p2, p0, Lp8p;->S0:Llq10;

    iput-object p3, p0, Lp8p;->T0:Lkpq;

    iput-object p4, p0, Lp8p;->U0:Lkpq;

    new-instance p1, Lh67;

    const/4 p2, 0x4

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p0, p3, p4, p2}, Lh67;-><init>(Lj7a;ZLmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p4, p4, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public static D2(Lp8p;)V
    .locals 5

    iget-object v0, p0, Lp8p;->T0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh170;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsww;->a:Lwqs;

    const/16 v0, 0xe

    const-string v1, "share"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2, v2}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp8p;->V0:Landroid/net/Uri;

    const/4 v1, 0x3

    if-nez v0, :cond_0

    new-instance v0, Lh67;

    const/4 v3, 0x4

    const/4 v4, 0x1

    invoke-direct {v0, p0, v4, v2, v3}, Lh67;-><init>(Lj7a;ZLmy9;I)V

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_0
    new-instance v3, Lfcn;

    const/16 v4, 0x17

    invoke-direct {v3, p0, v0, v2, v4}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v2, v2, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
