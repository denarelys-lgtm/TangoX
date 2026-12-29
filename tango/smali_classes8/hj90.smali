.class public final Lhj90;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final h1:Lwqs;


# instance fields
.field public final S0:Lhrf;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Ly290;

.field public final W0:Lkpq;

.field public final X0:Lkpq;

.field public final Y0:Lvni;

.field public final Z0:Ljava/lang/String;

.field public final a1:Ljava/lang/String;

.field public final b1:Lef80;

.field public final c1:Lj530;

.field public final d1:Llz60;

.field public final e1:Lh530;

.field public f1:Lit70;

.field public g1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "StreamSlotGameViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhj90;->h1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhrf;Lkpq;Lkpq;Ly290;Lkpq;Lkpq;Lvni;Lqe50;Lv6a;)V
    .locals 0

    sget-object p9, Lfie;->c:Lfie;

    invoke-direct {p0, p8, p9}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lhj90;->S0:Lhrf;

    iput-object p2, p0, Lhj90;->T0:Lkpq;

    iput-object p3, p0, Lhj90;->U0:Lkpq;

    iput-object p4, p0, Lhj90;->V0:Ly290;

    iput-object p5, p0, Lhj90;->W0:Lkpq;

    iput-object p6, p0, Lhj90;->X0:Lkpq;

    iput-object p7, p0, Lhj90;->Y0:Lvni;

    const-string p1, "stream_slot_game_stream_id"

    invoke-static {p8, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lhj90;->Z0:Ljava/lang/String;

    const-string p1, "stream_slot_game_streamer_id"

    invoke-virtual {p8, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lhj90;->a1:Ljava/lang/String;

    new-instance p1, Ldj90;

    const/high16 p2, 0x40200000    # 2.5f

    invoke-direct {p1, p2}, Ldj90;-><init>(F)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lhj90;->b1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lhj90;->c1:Lj530;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lhj90;->d1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lhj90;->e1:Lh530;

    new-instance p1, Lgj90;

    invoke-direct {p1, p0, p3}, Lgj90;-><init>(Lhj90;Lmy9;)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 2

    iget-object v0, p0, Lhj90;->f1:Lit70;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lhj90;->U0:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk18;

    invoke-virtual {v1, v0}, Lk18;->a(Lit70;)Lz880;

    const/4 v0, 0x0

    iput-object v0, p0, Lhj90;->f1:Lit70;

    :goto_0
    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method
