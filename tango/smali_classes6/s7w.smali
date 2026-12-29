.class public final Ls7w;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final W0:Lwqs;


# instance fields
.field public final R0:Lg7m;

.field public final S0:Lkjj;

.field public final T0:Lg85;

.field public final U0:Llz60;

.field public final V0:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->m1:Lg5b0;

    const-string v2, "MuteBroadcasterViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ls7w;->W0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lg7m;Lkjj;Lg85;Lv6a;)V
    .locals 0

    iget-object p4, p4, Lv6a;->b:Lt6a;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ls7w;->R0:Lg7m;

    iput-object p2, p0, Ls7w;->S0:Lkjj;

    iput-object p3, p0, Ls7w;->T0:Lg85;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ls7w;->U0:Llz60;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ls7w;->V0:Lef80;

    new-instance p1, Lfxt;

    const/16 p2, 0x15

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;Z)V
    .locals 10

    sget-object v0, Ls7w;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    const-string v3, "muteBroadcaster: changing mute state, isMuted="

    invoke-static {v3, p2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v4, Lpmn;

    const/16 v9, 0xd

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v4 .. v9}, Lpmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    const/4 p0, 0x3

    invoke-static {v5, v8, v8, v4, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
