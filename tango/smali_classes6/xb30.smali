.class public final Lxb30;
.super Lns3;
.source "SourceFile"


# static fields
.field public static final Q1:Lwqs;


# instance fields
.field public final A1:Lwd4;

.field public final B1:Laq2;

.field public final C1:Lawd;

.field public final D1:Lcwd;

.field public final E1:Lul4;

.field public final F1:Ldka0;

.field public G1:Lz880;

.field public H1:Lz880;

.field public I1:Lz880;

.field public J1:Ljava/util/List;

.field public K1:Lbj8;

.field public final L1:Llbi;

.field public final M1:Llz60;

.field public final N1:Lh530;

.field public final O1:Lef80;

.field public final P1:Lj530;

.field public final w1:Lz2s;

.field public final x1:Lcwd;

.field public final y1:Lcwd;

.field public final z1:Lcpv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->I:Lg5b0;

    const-string v2, "RecorderCompetitionViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxb30;->Q1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lz2s;Lcwd;Lcwd;Lcpv;Ljk40;Lcwd;Lpj8;Lcwd;Lfa00;Llq10;Lv6a;Lwd4;Lbwd;Lwfx;Laq2;Lawd;Lcwd;Lul4;Ldka0;)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    move-object/from16 v10, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v13, p11

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v6, p16

    move-object/from16 v5, p19

    invoke-direct/range {v0 .. v13}, Lns3;-><init>(Len60;Ldpv;Lfa00;Llq10;Ldka0;Lawd;Lcwd;Lpj8;Lcwd;Ljk40;Lbwd;Lwfx;Lv6a;)V

    iput-object p1, p0, Lxb30;->w1:Lz2s;

    move-object/from16 p1, p2

    iput-object p1, p0, Lxb30;->x1:Lcwd;

    move-object/from16 p1, p3

    iput-object p1, p0, Lxb30;->y1:Lcwd;

    iput-object v2, p0, Lxb30;->z1:Lcpv;

    move-object/from16 p1, p12

    iput-object p1, p0, Lxb30;->A1:Lwd4;

    move-object/from16 p1, p15

    iput-object p1, p0, Lxb30;->B1:Laq2;

    iput-object v6, p0, Lxb30;->C1:Lawd;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxb30;->D1:Lcwd;

    move-object/from16 p1, p18

    iput-object p1, p0, Lxb30;->E1:Lul4;

    iput-object v5, p0, Lxb30;->F1:Ldka0;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lxb30;->J1:Ljava/util/List;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Lxb30;->L1:Llbi;

    sget-object p1, Lz95;->b:Lz95;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v3, p1, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lxb30;->M1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lxb30;->N1:Lh530;

    new-instance p1, Lpx80;

    invoke-direct {p1, v1, v1}, Lpx80;-><init>(ZZ)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lxb30;->O1:Lef80;

    iget-object v1, p0, Lns3;->j1:Lb6w;

    invoke-static {v1}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object v1

    new-instance v3, Lrpv;

    const/4 v4, 0x2

    const/16 v5, 0x16

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lrpv;-><init>(IILmy9;)V

    new-instance v4, Lftj;

    invoke-direct {v4, v1, v3}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v2, Lcpv;->b:Lj530;

    new-instance v2, Lqq0;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v6, v3}, Lqq0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, p1, v1, v2}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    sget-object v1, Li170;->a:Lu5x;

    sget-object v2, Lk14;->a:Lk14;

    invoke-static {p1, p0, v1, v2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lxb30;->P1:Lj530;

    return-void
.end method


# virtual methods
.method public final Q2(Lgi8;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ldi8;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Ldi8;

    iget-object v1, v0, Ldi8;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, v0, Ldi8;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lef10;

    iget-boolean v3, v3, Lef10;->c:Z

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lef10;

    iget-object v2, v2, Lef10;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lxb30;->J1:Ljava/util/List;

    iget-object v1, p0, Lxb30;->K1:Lbj8;

    if-eqz v1, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, Lxb30;->w1:Lz2s;

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lz2s;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lxb30;->A1:Lwd4;

    invoke-virtual {v4}, Lz2s;->c()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v2, v1}, Lwd4;->z4(Ljava/lang/String;Ljava/lang/String;Lbj8;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lxb30;->K1:Lbj8;

    :cond_6
    invoke-super {p0, p1, p2}, Lns3;->Q2(Lgi8;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final X2()V
    .locals 11

    iget-object v0, p0, Lns3;->d1:Lx3h;

    instance-of v1, v0, Lwr3;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lwr3;

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    sget-object v1, Lxb30;->Q1:Lwqs;

    if-eqz v0, :cond_6

    iget-wide v4, v0, Lwr3;->G:J

    iget-object v0, p0, Lxb30;->J1:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v7, p0, Lxb30;->w1:Lz2s;

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7}, Lz2s;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7}, Lz2s;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lz2s;->a()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lns3;->r1:Lcj8;

    sget-object v10, Laj8;->a:[Laj8;

    iget-object v10, p0, Lxb30;->A1:Lwd4;

    invoke-interface {v10, v3, v8, v2, v9}, Lwd4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcj8;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lxb30;->H1:Lz880;

    invoke-static {v0}, Lk5n;->v(Lzpp;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "cancelCompetition: already in progress, ignored"

    invoke-static {v1, p0, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "cancelCompetition: start, gameId="

    invoke-static {v4, v5, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v2, Lkh0;

    const/16 v7, 0xe

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lkh0;-><init>(Ljava/lang/Object;JLmy9;I)V

    const/4 p0, 0x3

    invoke-static {v3, v6, v6, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v3, Lxb30;->H1:Lz880;

    return-void

    :cond_6
    iget-object p0, v1, Lwqs;->a:Lg5b0;

    iget-object v0, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "cancelCompetition: no active competition, ignored"

    invoke-static {v1, p0, v0, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public final Y2(Lme/tango/competition_streams/contract/model/CompetitionError;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lwb30;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwb30;

    iget v1, v0, Lwb30;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwb30;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwb30;

    invoke-direct {v0, p0, p2}, Lwb30;-><init>(Lxb30;Loy9;)V

    :goto_0
    iget-object p2, v0, Lwb30;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwb30;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lwb30;->w:Ljk40;

    iget-object p1, v0, Lwb30;->v:Lme/tango/competition_streams/contract/model/CompetitionError;

    iget-object v0, v0, Lwb30;->u:Llbi;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lxb30;->Q1:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-interface {v6}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "onCompetitionStartError: failed to start competition, error="

    invoke-static {v7, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Lxb30;->L1:Llbi;

    iput-object p2, v0, Lwb30;->u:Llbi;

    iput-object p1, v0, Lwb30;->v:Lme/tango/competition_streams/contract/model/CompetitionError;

    iget-object v2, p0, Lns3;->a1:Ljk40;

    iput-object v2, v0, Lwb30;->w:Ljk40;

    iput v4, v0, Lwb30;->z:I

    iget-object p0, p0, Lxb30;->C1:Lawd;

    iget-object p0, p0, Lawd;->b:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "stream.competition.multibattle.enabled"

    invoke-static {p0, v5, v4, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p2

    move-object p2, p0

    move-object p0, v2

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v1, Lme/tango/competition_streams/contract/model/CompetitionError$UserNotSupported;->a:Lme/tango/competition_streams/contract/model/CompetitionError$UserNotSupported;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz p2, :cond_5

    const p2, 0x7f140556

    goto :goto_3

    :cond_5
    const p2, 0x7f140557

    goto :goto_3

    :cond_6
    sget-object p2, Lme/tango/competition_streams/contract/model/CompetitionError$NoVacantPlaces;->a:Lme/tango/competition_streams/contract/model/CompetitionError$NoVacantPlaces;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const p2, 0x7f140542

    goto :goto_3

    :cond_7
    sget-object p2, Lme/tango/competition_streams/contract/model/CompetitionError$StreamEnded;->a:Lme/tango/competition_streams/contract/model/CompetitionError$StreamEnded;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    const p2, 0x7f140541

    goto :goto_3

    :cond_8
    sget-object p2, Lme/tango/competition_streams/contract/model/CompetitionError$WrongGameState;->a:Lme/tango/competition_streams/contract/model/CompetitionError$WrongGameState;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    const p2, 0x7f140543

    goto :goto_3

    :cond_9
    sget-object p2, Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;->a:Lme/tango/competition_streams/contract/model/CompetitionError$SomethingWentWrong;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    sget-object p2, Lme/tango/competition_streams/contract/model/CompetitionError$StreamNotFound;->a:Lme/tango/competition_streams/contract/model/CompetitionError$StreamNotFound;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_b
    :goto_2
    const p2, 0x7f141b6d

    :goto_3
    invoke-interface {p0, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lzh8;

    invoke-direct {p1, p0}, Lai8;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    new-instance p1, Lyh8;

    invoke-direct {p1, p0}, Lai8;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
