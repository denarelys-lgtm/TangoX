.class public final Lizf0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lm2q;

.field public final S0:Lu120;

.field public final T0:Ljk40;

.field public final U0:Lkpq;

.field public final V0:Ljava/lang/String;

.field public final W0:Lg5b0;

.field public final X0:Ljava/lang/String;

.field public final Y0:Ljava/lang/String;

.field public Z0:Ljp80;

.field public a1:Z

.field public final b1:Lb6w;

.field public final c1:Lb6w;

.field public final d1:Lumu;

.field public final e1:Lb6w;

.field public final f1:Lb6w;

.field public final g1:Lb6w;

.field public final h1:Lkpx;


# direct methods
.method public constructor <init>(Lqof;Lm2q;Lu120;Ljk40;Lkpq;Lv6a;Lqe50;)V
    .locals 1

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lizf0;->R0:Lm2q;

    iput-object p3, p0, Lizf0;->S0:Lu120;

    iput-object p4, p0, Lizf0;->T0:Ljk40;

    iput-object p5, p0, Lizf0;->U0:Lkpq;

    const-string p2, "WheelRoundViewModel"

    iput-object p2, p0, Lizf0;->V0:Ljava/lang/String;

    sget-object p2, Lg5b0;->a2:Lg5b0;

    iput-object p2, p0, Lizf0;->W0:Lg5b0;

    const-string p2, "STICKER_MODEL_WHEEL"

    invoke-static {p7, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljp80;

    const-string p3, "wheel_winner_id_key"

    invoke-virtual {p7, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lizf0;->X0:Ljava/lang/String;

    const-string p4, "wheel_sticker_id"

    invoke-virtual {p7, p4}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    iput-object p4, p0, Lizf0;->Y0:Ljava/lang/String;

    iput-object p2, p0, Lizf0;->Z0:Ljp80;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lizf0;->a1:Z

    new-instance p4, Lb6w;

    invoke-direct {p4}, Lmpr;-><init>()V

    iput-object p4, p0, Lizf0;->b1:Lb6w;

    new-instance p4, Lb6w;

    invoke-direct {p4}, Lmpr;-><init>()V

    iput-object p4, p0, Lizf0;->c1:Lb6w;

    new-instance p5, Ldpe0;

    const/16 p7, 0x13

    invoke-direct {p5, p0, p7}, Ldpe0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4, p5}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p4

    iput-object p4, p0, Lizf0;->d1:Lumu;

    new-instance p4, Lb6w;

    if-eqz p3, :cond_0

    move p3, p2

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p4, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lizf0;->e1:Lb6w;

    new-instance p3, Lb6w;

    invoke-direct {p3}, Lmpr;-><init>()V

    iput-object p3, p0, Lizf0;->f1:Lb6w;

    iput-object p3, p0, Lizf0;->g1:Lb6w;

    new-instance p3, Lkpx;

    invoke-virtual {p1}, Lqof;->r()Z

    move-result p1

    xor-int/2addr p1, p2

    invoke-direct {p3, p1}, Lkpx;-><init>(Z)V

    iput-object p3, p0, Lizf0;->h1:Lkpx;

    new-instance p1, Lkof0;

    const/16 p2, 0xb

    const/4 p3, 0x0

    invoke-direct {p1, p0, p6, p3, p2}, Lkof0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 6

    iget-object v0, p0, Lizf0;->Z0:Ljp80;

    iget-object v0, v0, Ljp80;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp80;

    invoke-static {v2}, Livy;->A(Lhp80;)Ly060;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lizf0;->b1:Lb6w;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lizf0;->e1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lizf0;->Z0:Ljp80;

    iget-object v0, v0, Ljp80;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lhp80;

    iget-object v3, v3, Lhp80;->a:Ljava/lang/String;

    iget-object v4, p0, Lizf0;->X0:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lhp80;

    if-nez v1, :cond_3

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    iget-object v3, p0, Lizf0;->W0:Lg5b0;

    invoke-static {v3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "bind: replay requested but winner segment not found in current wheel model"

    iget-object v5, p0, Lizf0;->V0:Ljava/lang/String;

    invoke-static {v0, v3, v5, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v1, :cond_4

    new-instance v2, Ldzf0;

    iget-object v0, p0, Lizf0;->Z0:Ljp80;

    iget-object v3, v0, Ljp80;->a:Ljava/lang/String;

    iget v0, v0, Ljp80;->d:I

    invoke-direct {v2, v3, v1, v0}, Ldzf0;-><init>(Ljava/lang/String;Lhp80;I)V

    :cond_4
    iget-object p0, p0, Lizf0;->f1:Lb6w;

    invoke-virtual {p0, v2}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, Lizf0;->Z0:Ljp80;

    iget v0, v0, Ljp80;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lizf0;->c1:Lb6w;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lizf0;->V0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lizf0;->W0:Lg5b0;

    return-object p0
.end method
