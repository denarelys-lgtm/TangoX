.class public final Lnid;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll34;
.implements Lj7a;


# static fields
.field public static final A:Ljava/util/List;

.field public static final y:Lwqs;

.field public static final z:Ljava/util/List;


# instance fields
.field public final a:Lv4r;

.field public final b:Landroidx/fragment/app/y;

.field public final c:Low0;

.field public final d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

.field public final e:La44;

.field public final f:Lat60;

.field public final g:Lxni;

.field public final h:Lh46;

.field public final i:Lxij;

.field public final j:Ltwb;

.field public final k:Low0;

.field public final l:Lvjr;

.field public final m:Low0;

.field public final n:Lwfx;

.field public final o:Lxjl;

.field public final p:Ld5c;

.field public final q:Lrih;

.field public final r:Lwd4;

.field public final s:Lzkq;

.field public final t:Lalq;

.field public final u:Lekf;

.field public final v:Ldsb;

.field public final w:Lhep;

.field public final x:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "DefaultBcControlClickInteractor"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lnid;->y:Lwqs;

    sget-object v0, Lc44;->N:Lc44;

    sget-object v1, Lc44;->P:Lc44;

    sget-object v2, Lc44;->O:Lc44;

    sget-object v3, Lc44;->S:Lc44;

    filled-new-array {v0, v1, v2, v3}, [Lc44;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnid;->z:Ljava/util/List;

    sget-object v0, Lc44;->h:Lc44;

    sget-object v1, Lc44;->i:Lc44;

    sget-object v2, Lc44;->l:Lc44;

    filled-new-array {v0, v1, v2}, [Lc44;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnid;->A:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lv4r;Landroidx/fragment/app/y;Low0;Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;La44;Lat60;Lxni;Lh46;Lxij;Ltwb;Low0;Lvjr;Low0;Lwfx;Lxjl;Ln5b;Ld5c;Lrih;Lodx;Lwd4;Lzkq;Lalq;Lekf;Ldsb;Lhep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnid;->a:Lv4r;

    iput-object p2, p0, Lnid;->b:Landroidx/fragment/app/y;

    iput-object p3, p0, Lnid;->c:Low0;

    iput-object p4, p0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-object p5, p0, Lnid;->e:La44;

    iput-object p6, p0, Lnid;->f:Lat60;

    iput-object p7, p0, Lnid;->g:Lxni;

    iput-object p8, p0, Lnid;->h:Lh46;

    iput-object p9, p0, Lnid;->i:Lxij;

    iput-object p10, p0, Lnid;->j:Ltwb;

    iput-object p11, p0, Lnid;->k:Low0;

    iput-object p12, p0, Lnid;->l:Lvjr;

    iput-object p13, p0, Lnid;->m:Low0;

    iput-object p14, p0, Lnid;->n:Lwfx;

    iput-object p15, p0, Lnid;->o:Lxjl;

    move-object/from16 p1, p17

    iput-object p1, p0, Lnid;->p:Ld5c;

    move-object/from16 p1, p18

    iput-object p1, p0, Lnid;->q:Lrih;

    move-object/from16 p1, p20

    iput-object p1, p0, Lnid;->r:Lwd4;

    move-object/from16 p1, p21

    iput-object p1, p0, Lnid;->s:Lzkq;

    move-object/from16 p1, p22

    iput-object p1, p0, Lnid;->t:Lalq;

    move-object/from16 p1, p23

    iput-object p1, p0, Lnid;->u:Lekf;

    move-object/from16 p1, p24

    iput-object p1, p0, Lnid;->v:Ldsb;

    move-object/from16 p1, p25

    iput-object p1, p0, Lnid;->w:Lhep;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lnid;->x:Ljava/util/LinkedHashMap;

    iget-object p1, p6, Lat60;->a:Llz60;

    sget-object p2, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p1, p2}, Lhxy;->t(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lnpx;

    move-result-object p1

    new-instance p2, Lfn9;

    const/16 p3, 0x1a

    invoke-direct {p2, p0, p3}, Lfn9;-><init>(Ljava/lang/Object;I)V

    new-instance p0, La40;

    const/16 p3, 0x11

    invoke-direct {p0, p2, p3}, La40;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lkhb;->w:Lval;

    sget-object p3, Lkhb;->u:Lual;

    invoke-virtual {p1, p0, p2, p3}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p0

    invoke-interface {p4}, Lpb3;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p0, p1}, Lxxy;->j(Lmtg;Lj4r;)V

    return-void
.end method


# virtual methods
.method public final a(Lc44;Landroid/os/Bundle;)V
    .locals 6

    new-instance v0, Lygc;

    const/16 v1, 0xf

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lygc;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v3, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final b(Lc44;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lnid;->e:La44;

    invoke-interface {p0}, La44;->k()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ld44;

    iget-object v1, v1, Ld44;->a:Lc44;

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ld44;

    if-eqz v0, :cond_2

    const-string p0, "bottom_menu"

    return-object p0

    :cond_2
    const-string p0, "stream_more_menu"

    return-object p0
.end method

.method public final c(Lc44;)Lcjl;
    .locals 0

    iget-object p0, p0, Lnid;->e:La44;

    invoke-interface {p0, p1}, La44;->f(Lc44;)Lq34;

    move-result-object p0

    instance-of p1, p0, Lo34;

    if-eqz p1, :cond_0

    sget-object p0, Lcjl;->a:Lcjl;

    return-object p0

    :cond_0
    instance-of p1, p0, Ln34;

    if-eqz p1, :cond_1

    sget-object p0, Lcjl;->b:Lcjl;

    return-object p0

    :cond_1
    instance-of p0, p0, Lp34;

    if-eqz p0, :cond_2

    sget-object p0, Lcjl;->c:Lcjl;

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Loy9;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnid;->c:Low0;

    invoke-virtual {v0}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2s;

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lh6s;->e()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lnid;->v:Ldsb;

    iget-object p0, p0, Ldsb;->b:Ljava/lang/Object;

    check-cast p0, Lxuf;

    invoke-virtual {p0, v1, v0}, Lxuf;->a(Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object p0

    invoke-static {p0, p1}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lc44;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lhid;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhid;

    iget v1, v0, Lhid;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhid;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhid;

    invoke-direct {v0, p0, p2}, Lhid;-><init>(Lnid;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhid;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhid;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lhid;->u:Lc44;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lnid;->z:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    move p2, v4

    goto :goto_1

    :cond_3
    sget-object p2, Lnid;->A:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    :goto_1
    if-eqz p2, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iput-object p1, v0, Lhid;->u:Lc44;

    iput v4, v0, Lhid;->x:I

    invoke-virtual {p0, p1}, Lnid;->b(Lc44;)Ljava/lang/String;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Lnid;->c:Low0;

    invoke-virtual {p0}, Low0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2s;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lh6s;->f()Ljava/lang/String;

    move-result-object v3

    :cond_6
    if-nez v3, :cond_7

    const-string v3, ""

    :cond_7
    move-object v6, v3

    sget-object p0, Lsww;->a:Lwqs;

    new-instance v4, Lhad0;

    invoke-static {p1}, Le130;->H(Lc44;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Lkotlin/Pair;

    const-string p1, "anchor_type"

    invoke-direct {p0, p1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p2, "stream_id"

    invoke-direct {p1, p2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, v4, Lmbd0;->h:Ljava/util/Map;

    invoke-static {v4}, Ln4c;->d(Lfu;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 6

    if-eqz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "billiardsConfig"

    if-lt v0, v1, :cond_0

    const-class v0, Lx770;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    check-cast p1, Lx770;

    if-eqz p1, :cond_3

    new-instance v0, Lva80;

    iget-object v1, p0, Lnid;->c:Low0;

    invoke-virtual {v1}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2s;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v3, v1

    iget-wide v1, p1, Lx770;->a:J

    iget-object v4, p1, Lx770;->b:Ljava/lang/String;

    iget-object v5, p1, Lx770;->c:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v5}, Lva80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lnid;->b:Landroidx/fragment/app/y;

    invoke-static {p0, v0}, Ln5b;->f(Landroidx/fragment/app/y;Lgb80;)V

    return-void

    :cond_3
    iget-object p0, p0, Lnid;->n:Lwfx;

    const-string p1, "try open billiards without config"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 6

    if-eqz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "carromConfig"

    if-lt v0, v1, :cond_0

    const-class v0, Lx770;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    check-cast p1, Lx770;

    if-eqz p1, :cond_3

    new-instance v0, Lwa80;

    iget-object v1, p0, Lnid;->c:Low0;

    invoke-virtual {v1}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2s;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v3, v1

    iget-wide v1, p1, Lx770;->a:J

    iget-object v4, p1, Lx770;->b:Ljava/lang/String;

    iget-object v5, p1, Lx770;->c:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v5}, Lwa80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lnid;->b:Landroidx/fragment/app/y;

    invoke-static {p0, v0}, Ln5b;->f(Landroidx/fragment/app/y;Lgb80;)V

    return-void

    :cond_3
    iget-object p0, p0, Lnid;->n:Lwfx;

    const-string p1, "try open carrom without config"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lnid;->a:Lv4r;

    iget-object p0, p0, Lv4r;->b:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 6

    if-eqz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "dominoConfig"

    if-lt v0, v1, :cond_0

    const-class v0, Lx770;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    check-cast p1, Lx770;

    if-eqz p1, :cond_3

    new-instance v0, Lxa80;

    iget-object v1, p0, Lnid;->c:Low0;

    invoke-virtual {v1}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2s;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v3, v1

    iget-wide v1, p1, Lx770;->a:J

    iget-object v4, p1, Lx770;->b:Ljava/lang/String;

    iget-object v5, p1, Lx770;->c:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v5}, Lxa80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lnid;->b:Landroidx/fragment/app/y;

    invoke-static {p0, v0}, Ln5b;->f(Landroidx/fragment/app/y;Lgb80;)V

    return-void

    :cond_3
    iget-object p0, p0, Lnid;->n:Lwfx;

    const-string p1, "try open domino without config"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    return-void
.end method

.method public final i(ZLoy9;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Liid;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Liid;

    iget v3, v2, Liid;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Liid;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Liid;

    invoke-direct {v2, v0, v1}, Liid;-><init>(Lnid;Loy9;)V

    :goto_0
    iget-object v1, v2, Liid;->w:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Liid;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v3, v2, Liid;->u:Z

    iget-object v2, v2, Liid;->v:Lxij;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lnid;->d:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v1}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->N2()V

    sget-object v1, Lc44;->I:Lc44;

    iget-object v4, v0, Lnid;->i:Lxij;

    iput-object v4, v2, Liid;->v:Lxij;

    move/from16 v7, p1

    iput-boolean v7, v2, Liid;->u:Z

    iput v6, v2, Liid;->y:I

    invoke-virtual {v0, v1}, Lnid;->b(Lc44;)Ljava/lang/String;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v4

    move v3, v7

    :goto_1
    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, Lnid;->c:Low0;

    invoke-virtual {v1}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2s;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v5

    :goto_2
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    move-object v9, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxij;->b:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "open: legacy filters catalog, anchorType="

    const-string v10, ", isLobby="

    invoke-static {v7, v8, v10, v3}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v6, v2, Lxij;->a:Lxni;

    sget-object v7, Liln;->b:Liln;

    const/16 v27, 0x0

    const v28, 0x1bfff8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move/from16 v25, v3

    invoke-static/range {v6 .. v28}, Lxni;->a(Lxni;Liln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;ZZZI)V

    iget-object v0, v0, Lnid;->q:Lrih;

    invoke-virtual {v0}, Lrih;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lrih;->c:Lc540;

    iget-object v2, v0, Lrih;->b:Lvtt;

    iget-object v2, v2, Lvtt;->z:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    const-string v4, "effects.tooltip.v3.campaign.seen.version"

    invoke-static {v1, v4, v2, v3}, Lc540;->k(Lc540;Ljava/lang/String;J)V

    iget-object v0, v0, Lrih;->e:Lb6w;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final j(Landroid/os/Bundle;Loy9;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ljid;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljid;

    iget v3, v2, Ljid;->S:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljid;->S:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljid;

    invoke-direct {v2, v0, v1}, Ljid;-><init>(Lnid;Loy9;)V

    :goto_0
    iget-object v1, v2, Ljid;->Q:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Ljid;->S:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-boolean v0, v2, Ljid;->P:Z

    iget v3, v2, Ljid;->O:I

    iget-object v4, v2, Ljid;->N:Lcjl;

    iget-object v6, v2, Ljid;->M:Lcjl;

    iget-object v7, v2, Ljid;->L:Lcjl;

    iget-object v9, v2, Ljid;->K:Lcjl;

    iget-object v10, v2, Ljid;->J:Lcjl;

    iget-object v11, v2, Ljid;->I:Lcjl;

    iget-object v12, v2, Ljid;->H:Lcjl;

    iget-object v13, v2, Ljid;->G:Lcjl;

    iget-object v14, v2, Ljid;->F:Lcjl;

    iget-object v15, v2, Ljid;->E:Lcjl;

    iget-object v8, v2, Ljid;->D:Lcjl;

    iget-object v5, v2, Ljid;->C:Lcjl;

    move/from16 p0, v0

    iget-object v0, v2, Ljid;->B:Lcjl;

    move-object/from16 p1, v0

    iget-object v0, v2, Ljid;->A:Lcjl;

    move-object/from16 v16, v0

    iget-object v0, v2, Ljid;->z:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, Ljid;->y:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, Ljid;->x:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, Ljid;->w:Liln;

    iget-object v2, v2, Ljid;->v:Lxni;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v44, p0

    move-object/from16 v30, p1

    move-object/from16 v25, v0

    move-object/from16 v24, v2

    move-object/from16 v42, v4

    move-object/from16 v31, v5

    move-object/from16 v41, v6

    move-object/from16 v40, v7

    move-object/from16 v32, v8

    move-object/from16 v39, v9

    move-object/from16 v38, v10

    move-object/from16 v37, v11

    move-object/from16 v36, v12

    move-object/from16 v33, v15

    move-object/from16 v29, v16

    move-object/from16 v28, v17

    move-object/from16 v27, v18

    move-object/from16 v26, v19

    :goto_1
    move-object/from16 v35, v13

    move-object/from16 v34, v14

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v4, v2, Ljid;->O:I

    iget-object v5, v2, Ljid;->N:Lcjl;

    iget-object v7, v2, Ljid;->M:Lcjl;

    iget-object v8, v2, Ljid;->L:Lcjl;

    iget-object v10, v2, Ljid;->K:Lcjl;

    iget-object v11, v2, Ljid;->J:Lcjl;

    iget-object v12, v2, Ljid;->I:Lcjl;

    iget-object v13, v2, Ljid;->H:Lcjl;

    iget-object v14, v2, Ljid;->G:Lcjl;

    iget-object v15, v2, Ljid;->F:Lcjl;

    iget-object v6, v2, Ljid;->E:Lcjl;

    iget-object v9, v2, Ljid;->D:Lcjl;

    move-object/from16 v18, v1

    iget-object v1, v2, Ljid;->C:Lcjl;

    move-object/from16 v19, v1

    iget-object v1, v2, Ljid;->B:Lcjl;

    move-object/from16 p1, v1

    iget-object v1, v2, Ljid;->A:Lcjl;

    move-object/from16 v20, v1

    iget-object v1, v2, Ljid;->z:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v2, Ljid;->y:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v2, Ljid;->x:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v2, Ljid;->w:Liln;

    move-object/from16 v24, v1

    iget-object v1, v2, Ljid;->v:Lxni;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v6

    move-object v6, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v8

    move-object v8, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v9

    move-object/from16 v9, v22

    move-object/from16 v22, v7

    move-object v7, v12

    move-object/from16 v12, v19

    move-object/from16 v19, v3

    move-object v3, v0

    move-object/from16 v0, v20

    move/from16 v20, v4

    move-object/from16 v4, v24

    move-object/from16 v24, v10

    move-object v10, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v5

    move-object v5, v0

    move-object v0, v11

    move-object/from16 v11, p1

    goto/16 :goto_7

    :cond_3
    move-object/from16 v18, v1

    iget-object v1, v2, Ljid;->w:Liln;

    iget-object v4, v2, Ljid;->v:Lxni;

    iget-object v5, v2, Ljid;->u:Landroid/os/Bundle;

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, v4

    const/4 v8, 0x1

    move-object v4, v1

    move-object/from16 v1, v18

    goto/16 :goto_4

    :cond_4
    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lxjl;->e:Lwqs;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v5, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-string v8, "onGamesOpened"

    const/4 v9, 0x0

    invoke-static {v6, v4, v5, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v4, v0, Lnid;->o:Lxjl;

    iget-object v8, v4, Lxjl;->c:Lsjl;

    iget-object v8, v8, Lsjl;->a:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "live.game.badge.enabled"

    const/4 v10, 0x0

    invoke-interface {v8, v9, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v1, v4, Lxjl;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v5, Lx4l;

    const/16 v6, 0x8

    const/4 v9, 0x0

    invoke-direct {v5, v4, v9, v6}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {v1, v9, v9, v5, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "onGamesOpened: games badge disabled"

    invoke-static {v6, v1, v5, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    sget-object v1, Liln;->a:Liln;

    sget-object v4, Lc44;->H:Lc44;

    move-object/from16 v5, p1

    iput-object v5, v2, Ljid;->u:Landroid/os/Bundle;

    iget-object v6, v0, Lnid;->g:Lxni;

    iput-object v6, v2, Ljid;->v:Lxni;

    iput-object v1, v2, Ljid;->w:Liln;

    const/4 v8, 0x1

    iput v8, v2, Ljid;->S:I

    invoke-virtual {v0, v4}, Lnid;->b(Lc44;)Ljava/lang/String;

    move-result-object v4

    if-ne v4, v3, :cond_8

    :goto_3
    move-object v2, v3

    goto/16 :goto_8

    :cond_8
    move-object/from16 v47, v4

    move-object v4, v1

    move-object/from16 v1, v47

    :goto_4
    check-cast v1, Ljava/lang/String;

    iget-object v9, v0, Lnid;->c:Low0;

    invoke-virtual {v9}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly2s;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lh6s;->f()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    if-nez v9, :cond_a

    const-string v9, ""

    :cond_a
    if-eqz v5, :cond_b

    const-string v10, "gameId"

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_b
    const/4 v5, 0x0

    :goto_6
    sget-object v10, Lc44;->h:Lc44;

    invoke-virtual {v0, v10}, Lnid;->c(Lc44;)Lcjl;

    move-result-object v10

    sget-object v11, Lc44;->i:Lc44;

    invoke-virtual {v0, v11}, Lnid;->c(Lc44;)Lcjl;

    move-result-object v11

    sget-object v12, Lc44;->j:Lc44;

    invoke-virtual {v0, v12}, Lnid;->c(Lc44;)Lcjl;

    move-result-object v12

    sget-object v13, Lc44;->l:Lc44;

    invoke-virtual {v0, v13}, Lnid;->c(Lc44;)Lcjl;

    move-result-object v13

    sget-object v14, Lc44;->m:Lc44;

    invoke-virtual {v0, v14}, Lnid;->c(Lc44;)Lcjl;

    move-result-object v14

    sget-object v15, Lc44;->n:Lc44;

    invoke-virtual {v0, v15}, Lnid;->c(Lc44;)Lcjl;

    move-result-object v15

    sget-object v8, Lc44;->o:Lc44;

    invoke-virtual {v0, v8}, Lnid;->c(Lc44;)Lcjl;

    move-result-object v8

    sget-object v7, Lc44;->p:Lc44;

    invoke-virtual {v0, v7}, Lnid;->c(Lc44;)Lcjl;

    move-result-object v7

    move-object/from16 v19, v3

    sget-object v3, Lc44;->q:Lc44;

    invoke-virtual {v0, v3}, Lnid;->c(Lc44;)Lcjl;

    move-result-object v3

    move-object/from16 p1, v3

    sget-object v3, Lc44;->r:Lc44;

    invoke-virtual {v0, v3}, Lnid;->c(Lc44;)Lcjl;

    move-result-object v3

    move-object/from16 v20, v3

    sget-object v3, Lc44;->s:Lc44;

    invoke-virtual {v0, v3}, Lnid;->c(Lc44;)Lcjl;

    move-result-object v3

    move-object/from16 v21, v3

    sget-object v3, Lc44;->t:Lc44;

    invoke-virtual {v0, v3}, Lnid;->c(Lc44;)Lcjl;

    move-result-object v3

    move-object/from16 v22, v3

    sget-object v3, Lc44;->u:Lc44;

    invoke-virtual {v0, v3}, Lnid;->c(Lc44;)Lcjl;

    move-result-object v3

    move-object/from16 v23, v3

    sget-object v3, Lc44;->v:Lc44;

    invoke-virtual {v0, v3}, Lnid;->c(Lc44;)Lcjl;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v2, Ljid;->u:Landroid/os/Bundle;

    iput-object v6, v2, Ljid;->v:Lxni;

    iput-object v4, v2, Ljid;->w:Liln;

    iput-object v1, v2, Ljid;->x:Ljava/lang/String;

    iput-object v9, v2, Ljid;->y:Ljava/lang/String;

    iput-object v5, v2, Ljid;->z:Ljava/lang/String;

    iput-object v10, v2, Ljid;->A:Lcjl;

    iput-object v11, v2, Ljid;->B:Lcjl;

    iput-object v12, v2, Ljid;->C:Lcjl;

    iput-object v13, v2, Ljid;->D:Lcjl;

    iput-object v14, v2, Ljid;->E:Lcjl;

    iput-object v15, v2, Ljid;->F:Lcjl;

    iput-object v8, v2, Ljid;->G:Lcjl;

    iput-object v7, v2, Ljid;->H:Lcjl;

    move-object/from16 v0, p1

    iput-object v0, v2, Ljid;->I:Lcjl;

    move-object/from16 v0, v20

    iput-object v0, v2, Ljid;->J:Lcjl;

    move-object/from16 v0, v21

    iput-object v0, v2, Ljid;->K:Lcjl;

    move-object/from16 v0, v22

    iput-object v0, v2, Ljid;->L:Lcjl;

    move-object/from16 v0, v23

    iput-object v0, v2, Ljid;->M:Lcjl;

    iput-object v3, v2, Ljid;->N:Lcjl;

    const/4 v0, 0x0

    iput v0, v2, Ljid;->O:I

    const/4 v0, 0x2

    iput v0, v2, Ljid;->S:I

    move-object/from16 v0, p0

    move-object/from16 v18, v1

    iget-object v1, v0, Lnid;->w:Lhep;

    iget-object v1, v1, Lhep;->a:Luk90;

    iget-object v1, v1, Luk90;->m:Lx1v;

    invoke-static {v1, v2}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v3

    move-object/from16 v3, v19

    if-ne v1, v3, :cond_c

    goto/16 :goto_3

    :cond_c
    move-object/from16 v0, v18

    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v24

    move-object/from16 v24, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v23

    move-object/from16 v23, v22

    move-object/from16 v22, v0

    move-object/from16 v19, v3

    move-object v3, v14

    move-object v14, v15

    move-object/from16 v0, v20

    const/16 v20, 0x0

    move-object v15, v13

    move-object v13, v8

    move-object v8, v7

    move-object/from16 v7, p1

    :goto_7
    check-cast v18, Ljava/lang/Boolean;

    move-object/from16 p1, v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v18, v0

    const/4 v0, 0x0

    iput-object v0, v2, Ljid;->u:Landroid/os/Bundle;

    iput-object v6, v2, Ljid;->v:Lxni;

    iput-object v4, v2, Ljid;->w:Liln;

    iput-object v1, v2, Ljid;->x:Ljava/lang/String;

    iput-object v9, v2, Ljid;->y:Ljava/lang/String;

    iput-object v5, v2, Ljid;->z:Ljava/lang/String;

    iput-object v10, v2, Ljid;->A:Lcjl;

    iput-object v11, v2, Ljid;->B:Lcjl;

    iput-object v12, v2, Ljid;->C:Lcjl;

    iput-object v15, v2, Ljid;->D:Lcjl;

    iput-object v3, v2, Ljid;->E:Lcjl;

    iput-object v14, v2, Ljid;->F:Lcjl;

    iput-object v13, v2, Ljid;->G:Lcjl;

    iput-object v8, v2, Ljid;->H:Lcjl;

    iput-object v7, v2, Ljid;->I:Lcjl;

    move-object/from16 v0, p1

    iput-object v0, v2, Ljid;->J:Lcjl;

    move-object/from16 v0, v24

    iput-object v0, v2, Ljid;->K:Lcjl;

    move-object/from16 v17, v0

    move-object/from16 v0, v23

    iput-object v0, v2, Ljid;->L:Lcjl;

    move-object/from16 v0, v22

    iput-object v0, v2, Ljid;->M:Lcjl;

    move-object/from16 v0, v21

    iput-object v0, v2, Ljid;->N:Lcjl;

    move/from16 v0, v20

    iput v0, v2, Ljid;->O:I

    move/from16 v0, v18

    iput-boolean v0, v2, Ljid;->P:Z

    const/4 v0, 0x3

    iput v0, v2, Ljid;->S:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Lnid;->d(Loy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v19

    if-ne v0, v2, :cond_d

    :goto_8
    return-object v2

    :cond_d
    move-object/from16 v38, p1

    move-object/from16 v26, v1

    move-object/from16 v33, v3

    move-object/from16 v25, v4

    move-object/from16 v28, v5

    move-object/from16 v24, v6

    move-object/from16 v37, v7

    move-object/from16 v36, v8

    move-object/from16 v27, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v15

    move-object/from16 v39, v17

    move/from16 v44, v18

    move/from16 v3, v20

    move-object/from16 v42, v21

    move-object/from16 v41, v22

    move-object/from16 v40, v23

    move-object v1, v0

    goto/16 :goto_1

    :goto_9
    if-eqz v3, :cond_e

    const/16 v43, 0x1

    goto :goto_a

    :cond_e
    const/16 v43, 0x0

    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    const/high16 v46, 0x40000

    invoke-static/range {v24 .. v46}, Lxni;->a(Lxni;Liln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;Lcjl;ZZZI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 6

    if-eqz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "joyJumpConfig"

    if-lt v0, v1, :cond_0

    const-class v0, Lx770;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    check-cast p1, Lx770;

    if-eqz p1, :cond_3

    new-instance v0, Lya80;

    iget-object v1, p0, Lnid;->c:Low0;

    invoke-virtual {v1}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2s;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v3, v1

    iget-wide v1, p1, Lx770;->a:J

    iget-object v4, p1, Lx770;->b:Ljava/lang/String;

    iget-object v5, p1, Lx770;->c:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v5}, Lya80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lnid;->b:Landroidx/fragment/app/y;

    invoke-static {p0, v0}, Ln5b;->f(Landroidx/fragment/app/y;Lgb80;)V

    return-void

    :cond_3
    iget-object p0, p0, Lnid;->n:Lwfx;

    const-string p1, "try open joy jump without config"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 7

    if-eqz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "ludoConfig"

    if-lt v0, v1, :cond_0

    const-class v0, Lr0w;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    check-cast p1, Lr0w;

    if-eqz p1, :cond_3

    new-instance v0, Lza80;

    iget-object v1, p0, Lnid;->c:Low0;

    invoke-virtual {v1}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2s;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-wide v2, p1, Lr0w;->a:J

    iget-object v4, p1, Lr0w;->b:Ljava/lang/String;

    iget-object v5, p1, Lr0w;->c:Ljava/util/ArrayList;

    iget-object v6, p1, Lr0w;->d:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v6}, Lza80;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lnid;->b:Landroidx/fragment/app/y;

    invoke-static {p0, v0}, Ln5b;->f(Landroidx/fragment/app/y;Lgb80;)V

    return-void

    :cond_3
    iget-object p0, p0, Lnid;->n:Lwfx;

    const-string p1, "try open ludo without config"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    return-void
.end method

.method public final m(Lfid;)V
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lgid;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    if-ne p1, v1, :cond_1

    sget-object p1, Lt54;->b:Lt54;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    sget-object p1, Lt54;->a:Lt54;

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Lnid;->c:Low0;

    invoke-virtual {v0}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2s;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lh6s;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    iget-object p0, p0, Lnid;->h:Lh46;

    invoke-static {p0, v0, v2, p1, v1}, Lh46;->r(Lh46;Ljava/lang/String;Ljava/lang/String;Lt54;I)V

    return-void
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 6

    if-eqz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "monsterCrushConfig"

    if-lt v0, v1, :cond_0

    const-class v0, Lx770;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    check-cast p1, Lx770;

    if-eqz p1, :cond_3

    new-instance v0, Lab80;

    iget-object v1, p0, Lnid;->c:Low0;

    invoke-virtual {v1}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2s;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v3, v1

    iget-wide v1, p1, Lx770;->a:J

    iget-object v4, p1, Lx770;->b:Ljava/lang/String;

    iget-object v5, p1, Lx770;->c:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v5}, Lab80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lnid;->b:Landroidx/fragment/app/y;

    invoke-static {p0, v0}, Ln5b;->f(Landroidx/fragment/app/y;Lgb80;)V

    return-void

    :cond_3
    iget-object p0, p0, Lnid;->n:Lwfx;

    const-string p1, "try open monster crush without config"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    return-void
.end method

.method public final o(Landroid/os/Bundle;)V
    .locals 6

    if-eqz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "okey101Config"

    if-lt v0, v1, :cond_0

    const-class v0, Lx770;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    check-cast p1, Lx770;

    if-eqz p1, :cond_3

    new-instance v0, Lbb80;

    iget-object v1, p0, Lnid;->c:Low0;

    invoke-virtual {v1}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2s;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v3, v1

    iget-wide v1, p1, Lx770;->a:J

    iget-object v4, p1, Lx770;->b:Ljava/lang/String;

    iget-object v5, p1, Lx770;->c:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v5}, Lbb80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lnid;->b:Landroidx/fragment/app/y;

    invoke-static {p0, v0}, Ln5b;->f(Landroidx/fragment/app/y;Lgb80;)V

    return-void

    :cond_3
    iget-object p0, p0, Lnid;->n:Lwfx;

    const-string p1, "try open okey 101 without config"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    return-void
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 6

    if-eqz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "reversiConfig"

    if-lt v0, v1, :cond_0

    const-class v0, Lx770;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    check-cast p1, Lx770;

    if-eqz p1, :cond_3

    new-instance v0, Lcb80;

    iget-object v1, p0, Lnid;->c:Low0;

    invoke-virtual {v1}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2s;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v3, v1

    iget-wide v1, p1, Lx770;->a:J

    iget-object v4, p1, Lx770;->b:Ljava/lang/String;

    iget-object v5, p1, Lx770;->c:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v5}, Lcb80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lnid;->b:Landroidx/fragment/app/y;

    invoke-static {p0, v0}, Ln5b;->f(Landroidx/fragment/app/y;Lgb80;)V

    return-void

    :cond_3
    iget-object p0, p0, Lnid;->n:Lwfx;

    const-string p1, "try open reversi without config"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    return-void
.end method

.method public final q(Landroid/os/Bundle;)V
    .locals 6

    if-eqz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "snakesLadders"

    if-lt v0, v1, :cond_0

    const-class v0, Lx770;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    check-cast p1, Lx770;

    if-eqz p1, :cond_3

    new-instance v0, Ldb80;

    iget-object v1, p0, Lnid;->c:Low0;

    invoke-virtual {v1}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2s;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v3, v1

    iget-wide v1, p1, Lx770;->a:J

    iget-object v4, p1, Lx770;->b:Ljava/lang/String;

    iget-object v5, p1, Lx770;->c:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v5}, Ldb80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lnid;->b:Landroidx/fragment/app/y;

    invoke-static {p0, v0}, Ln5b;->f(Landroidx/fragment/app/y;Lgb80;)V

    return-void

    :cond_3
    iget-object p0, p0, Lnid;->n:Lwfx;

    const-string p1, "try open snakes and ladders without config"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 6

    if-eqz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "texasHoldemConfig"

    if-lt v0, v1, :cond_0

    const-class v0, Ldg00;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    check-cast p1, Ldg00;

    if-eqz p1, :cond_3

    new-instance v0, Leb80;

    iget-object v1, p0, Lnid;->c:Low0;

    invoke-virtual {v1}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2s;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v3, v1

    iget-wide v1, p1, Ldg00;->a:J

    iget-object v4, p1, Ldg00;->b:Ljava/lang/String;

    iget-object v5, p1, Ldg00;->c:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v5}, Leb80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lnid;->b:Landroidx/fragment/app/y;

    invoke-static {p0, v0}, Ln5b;->f(Landroidx/fragment/app/y;Lgb80;)V

    return-void

    :cond_3
    iget-object p0, p0, Lnid;->n:Lwfx;

    const-string p1, "try open snakes and ladders without config"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    return-void
.end method

.method public final s(Landroid/os/Bundle;)V
    .locals 6

    if-eqz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "umoConfig"

    if-lt v0, v1, :cond_0

    const-class v0, Lx770;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    check-cast p1, Lx770;

    if-eqz p1, :cond_3

    new-instance v0, Lfb80;

    iget-object v1, p0, Lnid;->c:Low0;

    invoke-virtual {v1}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2s;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v3, v1

    iget-wide v1, p1, Lx770;->a:J

    iget-object v4, p1, Lx770;->b:Ljava/lang/String;

    iget-object v5, p1, Lx770;->c:Ljava/util/ArrayList;

    invoke-direct/range {v0 .. v5}, Lfb80;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lnid;->b:Landroidx/fragment/app/y;

    invoke-static {p0, v0}, Ln5b;->f(Landroidx/fragment/app/y;Lgb80;)V

    return-void

    :cond_3
    iget-object p0, p0, Lnid;->n:Lwfx;

    const-string p1, "try open umo without config"

    invoke-static {p1, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    return-void
.end method

.method public final t(Loy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lkid;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lkid;

    iget v3, v2, Lkid;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkid;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkid;

    invoke-direct {v2, v0, v1}, Lkid;-><init>(Lnid;Loy9;)V

    :goto_0
    iget-object v1, v2, Lkid;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lkid;->B:I

    const/4 v5, 0x0

    const-string v6, "TAG_STICKER_SELECTION"

    iget-object v7, v0, Lnid;->b:Landroidx/fragment/app/y;

    iget-object v8, v0, Lnid;->k:Low0;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v10, :cond_1

    iget v0, v2, Lkid;->y:I

    iget v3, v2, Lkid;->x:I

    iget v4, v2, Lkid;->w:I

    iget v11, v2, Lkid;->v:I

    iget-object v2, v2, Lkid;->u:Lxzw;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v8}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbl80;

    invoke-virtual {v1}, Lbl80;->P2()I

    move-result v1

    invoke-virtual {v8}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbl80;

    iget v4, v4, Lbl80;->H1:I

    if-lt v1, v4, :cond_3

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7, v6}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v4, v0, Lnid;->c:Low0;

    invoke-virtual {v4}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly2s;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lh6s;->l()Z

    move-result v11

    goto :goto_1

    :cond_4
    move v11, v9

    :goto_1
    invoke-virtual {v4}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly2s;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lh6s;->o()Z

    move-result v12

    goto :goto_2

    :cond_5
    move v12, v9

    :goto_2
    invoke-virtual {v4}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly2s;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lh6s;->b:Ljg90;

    if-eqz v4, :cond_6

    check-cast v4, Lci90;

    invoke-virtual {v4}, Lci90;->F()Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v10

    goto :goto_3

    :cond_6
    move v4, v9

    :goto_3
    if-eqz v1, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v1, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;->X0:Lxzw;

    iget-object v13, v0, Lnid;->l:Lvjr;

    invoke-virtual {v13}, Lvjr;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    xor-int/2addr v13, v10

    sget-object v14, Lc44;->H:Lc44;

    iput-object v1, v2, Lkid;->u:Lxzw;

    iput v11, v2, Lkid;->v:I

    iput v12, v2, Lkid;->w:I

    iput v13, v2, Lkid;->x:I

    iput v4, v2, Lkid;->y:I

    iput v10, v2, Lkid;->B:I

    invoke-virtual {v0, v14}, Lnid;->b(Lc44;)Ljava/lang/String;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_8
    move-object v2, v1

    move v3, v13

    move-object v1, v0

    move v0, v4

    move v4, v12

    :goto_4
    if-eqz v11, :cond_9

    move v13, v10

    goto :goto_5

    :cond_9
    move v13, v9

    :goto_5
    if-eqz v4, :cond_a

    move v14, v10

    goto :goto_6

    :cond_a
    move v14, v9

    :goto_6
    if-eqz v3, :cond_b

    move v15, v10

    goto :goto_7

    :cond_b
    move v15, v9

    :goto_7
    if-eqz v0, :cond_c

    move/from16 v16, v10

    goto :goto_8

    :cond_c
    move/from16 v16, v9

    :goto_8
    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v8}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl80;

    iget-object v0, v0, Lbl80;->w1:Llof;

    iget-object v0, v0, Llof;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lun80;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lun80;->getPayload()Lkp80;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lrdz;->L(Lkp80;)Lrq80;

    move-result-object v5

    :cond_d
    move-object/from16 v18, v5

    invoke-virtual {v8}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl80;

    iget-object v0, v0, Lbl80;->B1:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;

    invoke-direct {v1}, Lme/tango/stream_sticker/type_selection/StickerSelectionFragment;-><init>()V

    new-instance v12, Lqp80;

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v19}, Lqp80;-><init>(ZZZZLjava/lang/String;Lrq80;Ljava/util/Set;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "SCREEN_MODEL"

    invoke-direct {v0, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v7}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v0, v9, v1, v6, v10}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final u(Landroid/os/Bundle;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Llid;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llid;

    iget v1, v0, Llid;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llid;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Llid;

    invoke-direct {v0, p0, p2}, Llid;-><init>(Lnid;Loy9;)V

    :goto_0
    iget-object p2, v0, Llid;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llid;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Llid;->u:Landroid/os/Bundle;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Llid;->u:Landroid/os/Bundle;

    iput v3, v0, Llid;->x:I

    invoke-virtual {p0, v0}, Lnid;->d(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    sget-object p0, Lnid;->y:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "startSocialGame: Tango Slots is active, ignoring"

    invoke-static {p2, p1, p0, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    if-eqz p1, :cond_6

    const-string p2, "gameId"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    const/4 p1, 0x3

    const-string p2, ""

    iget-object v0, p0, Lnid;->c:Low0;

    if-nez v4, :cond_a

    invoke-virtual {v0}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2s;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lh6s;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move-object p2, v0

    :goto_4
    iget-object p0, p0, Lnid;->s:Lzkq;

    iget-object p0, p0, Lzkq;->a:Luk90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luk90;->n:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "launchGame: streamId="

    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance v0, Lxk80;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, p2, v2, v1}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Low0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2s;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lh6s;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    move-object v0, v2

    :goto_5
    if-nez v0, :cond_c

    move-object v5, p2

    goto :goto_6

    :cond_c
    move-object v5, v0

    :goto_6
    iget-object p0, p0, Lnid;->t:Lalq;

    iget-object v3, p0, Lalq;->a:Luk90;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luk90;->n:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "launchGameV2: gameId="

    const-string v6, ", streamId="

    invoke-static {v1, v4, v6, v5}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v0, Lop80;

    const/16 v1, 0x1b

    invoke-direct/range {v0 .. v5}, Lop80;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final v(Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lmid;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmid;

    iget v1, v0, Lmid;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmid;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmid;

    invoke-direct {v0, p0, p1}, Lmid;-><init>(Lnid;Loy9;)V

    :goto_0
    iget-object p1, v0, Lmid;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmid;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lnid;->y:Lwqs;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lmid;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lmid;->u:Ljava/lang/String;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lnid;->c:Low0;

    invoke-virtual {p1}, Low0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2s;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lh6s;->f()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_e

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    iput-object p1, v0, Lmid;->u:Ljava/lang/String;

    iput v6, v0, Lmid;->x:I

    iget-object v2, p0, Lnid;->w:Lhep;

    iget-object v2, v2, Lhep;->a:Luk90;

    iget-object v2, v2, Luk90;->m:Lx1v;

    invoke-static {v2, v0}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object p1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "startTangoSlots: social game is open, ignoring"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_9
    iput-object v2, v0, Lmid;->u:Ljava/lang/String;

    iput v5, v0, Lmid;->x:I

    invoke-virtual {p0, v0}, Lnid;->d(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object p1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "startTangoSlots: Tango Slots is already active, ignoring"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_c
    iput-object v3, v0, Lmid;->u:Ljava/lang/String;

    iput v4, v0, Lmid;->x:I

    iget-object p0, p0, Lnid;->u:Lekf;

    invoke-virtual {p0, v2, v0}, Lekf;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_4
    return-object v1

    :cond_d
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_e
    :goto_6
    iget-object p0, v7, Lwqs;->a:Lg5b0;

    iget-object p1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "startTangoSlots: no active session, ignoring"

    invoke-static {v0, p0, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
