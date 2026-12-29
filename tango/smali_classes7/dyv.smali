.class public final Ldyv;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lfhr;

.field public final V0:Lij8;

.field public final W0:Lii8;

.field public final X0:Lr950;

.field public final Y0:Lnlv;

.field public final Z0:Lkxv;

.field public final a1:Lu5s;

.field public final b1:Lhtv;

.field public final c1:Ljava/lang/String;

.field public final d1:Lg5b0;

.field public final e1:Lef80;

.field public final f1:Lj530;


# direct methods
.method public constructor <init>(Lqe50;Lkpq;Lkpq;Lfhr;Lij8;Lii8;Lr950;Lnlv;Lv6a;Lkxv;Lu5s;Lwfx;)V
    .locals 13

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, p1, v0}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Ldyv;->S0:Lkpq;

    move-object/from16 v0, p3

    iput-object v0, p0, Ldyv;->T0:Lkpq;

    move-object/from16 v0, p4

    iput-object v0, p0, Ldyv;->U0:Lfhr;

    move-object/from16 v0, p5

    iput-object v0, p0, Ldyv;->V0:Lij8;

    move-object/from16 v0, p6

    iput-object v0, p0, Ldyv;->W0:Lii8;

    move-object/from16 v0, p7

    iput-object v0, p0, Ldyv;->X0:Lr950;

    move-object/from16 v0, p8

    iput-object v0, p0, Ldyv;->Y0:Lnlv;

    move-object/from16 v0, p10

    iput-object v0, p0, Ldyv;->Z0:Lkxv;

    move-object/from16 v0, p11

    iput-object v0, p0, Ldyv;->a1:Lu5s;

    const-string v0, "EXTRA_MULTI_STREAM_ACCEPT_DESCRIPTOR"

    invoke-virtual {p1, v0}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhtv;

    iput-object p1, p0, Ldyv;->b1:Lhtv;

    const-string v0, "MultiStreamStartProxyViewModel"

    iput-object v0, p0, Ldyv;->c1:Ljava/lang/String;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    iput-object v1, p0, Ldyv;->d1:Lg5b0;

    const/4 v2, 0x0

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, p0, Ldyv;->e1:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v4

    iput-object v4, p0, Ldyv;->f1:Lj530;

    if-nez p1, :cond_1

    sget-object p0, Ln4b0;->a:Ln4b0;

    sget-object p0, Lkzh;->e:Lkzh;

    invoke-static {v1, p0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "reportMissingDescriptor: multi stream descriptor missing, showing generic error"

    invoke-static {p0, v1, v0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "EXTRA_MULTI_STREAM_ACCEPT_DESCRIPTOR is not provided or value is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    move-object/from16 p1, p12

    invoke-interface {p1, p0}, Lwfx;->b(Ljava/lang/Throwable;)V

    new-instance p0, Lbyv;

    const p1, 0x7f141b6d

    invoke-direct {p0, p1}, Lbyv;-><init>(I)V

    invoke-virtual {v3, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v3, Lfxt;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v2, v4}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {p0, v2, v2, v3, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lhtv;->a()Z

    move-result v5

    const-string v6, "handleInvitation: start, isCompetition="

    invoke-static {v6, v5}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Ldyv;->E2()Lite;

    move-result-object v3

    sget-object v12, Lhuv;->c:Lhuv;

    iget-object v5, v3, Lite;->a:Lwd4;

    iget-object v6, p1, Lhtv;->d:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    iget-object v7, p1, Lhtv;->b:Ljava/lang/String;

    iget-object v8, p1, Lhtv;->c:Ljava/lang/String;

    iget-object v9, v3, Lite;->c:Lflo;

    invoke-virtual {v9}, Lflo;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v10, p1, Lhtv;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lite;->d()Lguv;

    move-result-object v11

    invoke-interface/range {v5 .. v12}, Lwd4;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lguv;Lhuv;)V

    invoke-virtual {p1}, Lhtv;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v0, Ldcv;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v2, v1}, Ldcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v2, v2, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_4
    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "acceptLPInvite: descriptor="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p1, Lhtv;->b:Ljava/lang/String;

    iget-object v1, p1, Lhtv;->c:Ljava/lang/String;

    move-object/from16 v3, p9

    iget-object v3, v3, Lv6a;->a:Ltpn;

    new-instance v4, Ldcv;

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object/from16 p3, p0

    move-object/from16 p4, p1

    move-object/from16 p5, v0

    move-object/from16 p6, v1

    move-object p2, v4

    move-object/from16 p7, v5

    move/from16 p8, v6

    invoke-direct/range {p2 .. p8}, Ldcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    move-object v0, p2

    const/4 v1, 0x2

    invoke-static {p0, v3, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lhtv;)V
    .locals 6

    iget-object v0, p0, Ldyv;->W0:Lii8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->b1()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Ldyv;->e1:Lef80;

    if-eqz v0, :cond_1

    invoke-static {}, Lii8;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvxv;->a:Lvxv;

    invoke-virtual {v2, v1, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    :goto_0
    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v3, p0, Ldyv;->d1:Lg5b0;

    invoke-static {v3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "acceptInvitationAndStartBroadcast: recorder is not started invite descriptor="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ldyv;->c1:Ljava/lang/String;

    invoke-static {v0, v3, p0, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwxv;->a:Lwxv;

    invoke-virtual {v2, v1, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final E2()Lite;
    .locals 0

    iget-object p0, p0, Ldyv;->S0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lite;

    return-object p0
.end method

.method public final F2(Lhtv;)V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Ldyv;->d1:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "handleNoVacantPlaces: descriptor="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Ldyv;->c1:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->b1()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->i1()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lz5v;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, v3, v1}, Lz5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v3, v3, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_2
    :goto_0
    new-instance p1, Lbyv;

    const v0, 0x7f141bf3

    invoke-direct {p1, v0}, Lbyv;-><init>(I)V

    iget-object p0, p0, Ldyv;->e1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final G2(Lhtv;)V
    .locals 6

    iget-object v0, p0, Ldyv;->a1:Lu5s;

    iget-object v0, v0, Lu5s;->a:Ljava/lang/String;

    iget-object v1, p0, Ldyv;->d1:Lg5b0;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Ldyv;->c1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleStreamNotFound: recorder is not started invite descriptor="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v1, v0, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ldyv;->e1:Lef80;

    sget-object p1, Lwxv;->a:Lwxv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p1, p0, Ldyv;->c1:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "handleStreamNotFound: competition stream not found while own stream is active, showing generic error"

    invoke-static {v0, v1, p1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Ldyv;->e1:Lef80;

    new-instance p1, Lbyv;

    const v0, 0x7f141b6d

    invoke-direct {p1, v0}, Lbyv;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldyv;->c1:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Ldyv;->d1:Lg5b0;

    return-object p0
.end method
