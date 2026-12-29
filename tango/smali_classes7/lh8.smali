.class public final Llh8;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Llq10;

.field public final T0:Lv4l;

.field public final U0:Ljava/lang/String;

.field public final V0:Ljava/lang/String;

.field public final W0:Ljava/lang/String;

.field public final X0:Lc470;

.field public final Y0:Ldqx;

.field public final Z0:Lkpx;

.field public final a1:Lkpx;

.field public final b1:Lkpx;

.field public final c1:Ldqx;

.field public final d1:Lgg7;

.field public final e1:Lb6w;

.field public final f1:Lpa70;

.field public final g1:Lpa70;

.field public h1:Lk9v;


# direct methods
.method public constructor <init>(Llq10;Lv4l;Lv6a;Lqe50;)V
    .locals 0

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p4, p3}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Llh8;->S0:Llq10;

    iput-object p2, p0, Llh8;->T0:Lv4l;

    const-string p1, "ARG_STREAMER_ID"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Llh8;->U0:Ljava/lang/String;

    const-string p1, "ARG_STREAM_ID"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Llh8;->V0:Ljava/lang/String;

    const-string p1, "ARG_ACCOUNT_ID"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Llh8;->W0:Ljava/lang/String;

    const-string p1, "ARG_CATEGORY"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc470;

    iput-object p1, p0, Llh8;->X0:Lc470;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh8;->Y0:Ldqx;

    new-instance p1, Lkpx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh8;->Z0:Lkpx;

    new-instance p1, Lkpx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Llh8;->a1:Lkpx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Llh8;->b1:Lkpx;

    new-instance p1, Ldqx;

    sget-object p2, Lcu10;->a:Lcu10;

    invoke-direct {p1, p2}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Llh8;->c1:Ldqx;

    new-instance p1, Lgg7;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lgg7;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Llh8;->d1:Lgg7;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Llh8;->e1:Lb6w;

    new-instance p1, Lpa70;

    invoke-direct {p1}, Lpa70;-><init>()V

    iput-object p1, p0, Llh8;->f1:Lpa70;

    iput-object p1, p0, Llh8;->g1:Lpa70;

    new-instance p1, Lkl7;

    const/16 p2, 0x14

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lkl7;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lkh8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkh8;

    iget v1, v0, Lkh8;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkh8;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkh8;

    invoke-direct {v0, p0, p1}, Lkh8;-><init>(Llh8;Loy9;)V

    :goto_0
    iget-object p1, v0, Lkh8;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkh8;->w:I

    iget-object v3, p0, Llh8;->Z0:Lkpx;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lkpx;->y(Z)V

    iput v4, v0, Lkh8;->w:I

    iget-object p1, p0, Llh8;->T0:Lv4l;

    iget-object v2, p0, Llh8;->X0:Lc470;

    invoke-virtual {p1, v2, v0}, Lv4l;->v(Lc470;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lqk40;

    instance-of v0, p1, Lpk40;

    const/4 v1, 0x0

    iget-object v2, p0, Llh8;->b1:Lkpx;

    if-eqz v0, :cond_5

    check-cast p1, Lpk40;

    iget-object p1, p1, Lpk40;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v1}, Lkpx;->y(Z)V

    iget-object p0, p0, Llh8;->e1:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v2, v4}, Lkpx;->y(Z)V

    iget-object p0, p0, Llh8;->a1:Lkpx;

    invoke-virtual {p0, v4}, Lkpx;->y(Z)V

    :goto_3
    invoke-virtual {v3, v1}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
