.class public final Lncf0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final a1:Lwqs;


# instance fields
.field public final R0:Ldbv;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lh590;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Llz60;

.field public final Z0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A2:Lg5b0;

    const-string v2, "VipStoreActivationStreamIntroViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lncf0;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lqe50;Ldbv;Lkpq;Lkpq;Lkpq;)V
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {v0, v1}, Lgn50;-><init>(Lt6a;)V

    move-object/from16 v1, p3

    iput-object v1, v0, Lncf0;->R0:Ldbv;

    move-object/from16 v1, p4

    iput-object v1, v0, Lncf0;->S0:Lkpq;

    move-object/from16 v1, p5

    iput-object v1, v0, Lncf0;->T0:Lkpq;

    move-object/from16 v1, p6

    iput-object v1, v0, Lncf0;->U0:Lkpq;

    const-string v1, "EXTRA_KEY_STREAM_INTRO_ACTIVATION_DATA"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh590;

    iput-object v1, v0, Lncf0;->V0:Lh590;

    iget-object v2, v1, Lh590;->f:Ly590;

    invoke-static {v2}, Lmcb;->A0(Ly590;)Lv72;

    move-result-object v8

    new-instance v3, Lmcf0;

    iget-object v4, v1, Lh590;->b:Ljava/lang/String;

    iget-wide v5, v1, Lh590;->e:J

    iget-object v2, v1, Lh590;->c:Lzwg;

    invoke-static {v5, v6, v2}, Lmcb;->a0(JLzwg;)I

    move-result v5

    iget-object v6, v1, Lh590;->d:Lubf0;

    sget-object v1, Lubf0;->b:Lubf0;

    const/4 v2, 0x1

    const/4 v15, 0x0

    if-ne v6, v1, :cond_0

    move v13, v2

    goto :goto_0

    :cond_0
    move v13, v15

    :goto_0
    const/4 v7, 0x0

    const/4 v9, 0x0

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v14, v13

    invoke-direct/range {v3 .. v14}, Lmcf0;-><init>(Ljava/lang/String;ILubf0;ZLv72;ZLjava/lang/String;Lzif0;ZZZ)V

    invoke-static {v3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, v0, Lncf0;->W0:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, v0, Lncf0;->X0:Lj530;

    const/16 v1, 0xa

    sget-object v3, Lz95;->b:Lz95;

    invoke-static {v15, v1, v3, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, v0, Lncf0;->Y0:Llz60;

    invoke-static {v1}, Lu0c;->B(La7w;)Lh530;

    move-result-object v1

    iput-object v1, v0, Lncf0;->Z0:Lh530;

    new-instance v1, Lfgd0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfgd0;-><init>(Lncf0;Lmy9;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Ljga0;

    const/16 v4, 0x11

    invoke-direct {v1, v0, v2, v4}, Ljga0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v2, v2, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 7

    sget-object v0, Lncf0;->a1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lncf0;->V0:Lh590;

    iget-object v3, v3, Lh590;->d:Lubf0;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onActionClick: start, mode="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lhdd0;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v4, v1}, Lhdd0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
