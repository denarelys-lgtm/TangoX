.class public final Lfh3;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lef80;

.field public final S0:Lj530;

.field public final T0:Lwqs;

.field public final U0:Lef80;

.field public final V0:Lef80;


# direct methods
.method public constructor <init>(Lxgd;Lfmo;Lv6a;)V
    .locals 9

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    new-instance v0, Lhe1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lhe1;-><init>(II)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lfh3;->R0:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lfh3;->S0:Lj530;

    new-instance v0, Lwqs;

    const-string v1, "BalanceViewModel"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lfh3;->T0:Lwqs;

    new-instance v2, Lj0;

    const/4 v7, 0x0

    const/16 v8, 0x1c

    move-object v4, p0

    move-object v3, p1

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v8}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v4, p1, p1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p0

    iput-object p0, v4, Lfh3;->U0:Lef80;

    iput-object p0, v4, Lfh3;->V0:Lef80;

    return-void
.end method
