.class public final Ltp5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final V:Lwqs;

.field public static final W:Ljava/util/Set;


# instance fields
.field public final A:Lm8w;

.field public B:Lfq5;

.field public C:Z

.field public D:Lux3;

.field public E:Lzx70;

.field public final F:Llz60;

.field public G:Z

.field public final H:Llz60;

.field public final I:Lq64;

.field public final J:Llz60;

.field public final K:Lh530;

.field public final L:Lgp2;

.field public final M:Lop5;

.field public N:Ljava/lang/String;

.field public O:Lmq5;

.field public final P:Ltx9;

.field public Q:Ljava/lang/ref/WeakReference;

.field public R:Ley30;

.field public volatile S:Lgq5;

.field public T:Z

.field public U:Ln850;

.field public final a:Landroid/app/Application;

.field public final b:Lkpq;

.field public final c:Lv6a;

.field public final d:Lgw2;

.field public final e:Lwfx;

.field public final f:Lkpq;

.field public final g:Lf99;

.field public final h:Lbwf0;

.field public final i:Lys5;

.field public final j:Lluf0;

.field public final k:Lu120;

.field public final l:Llq10;

.field public final m:Lf6g0;

.field public final n:Llq5;

.field public final o:Lbn50;

.field public final p:Lzag0;

.field public final q:Ltr4;

.field public final r:Lp7a0;

.field public s:Lz880;

.field public t:Lz880;

.field public u:Lz880;

.field public volatile v:Z

.field public volatile w:Z

.field public volatile x:Z

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "CallHandlerV3Impl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltp5;->V:Lwqs;

    sget-object v0, Lmq5;->d:Lmq5;

    sget-object v1, Lmq5;->e:Lmq5;

    sget-object v2, Lmq5;->f:Lmq5;

    filled-new-array {v0, v1, v2}, [Lmq5;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ltp5;->W:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lkpq;Lv6a;Lgw2;Lwfx;Lkpq;Lf99;Lbwf0;Lys5;Lluf0;Lu120;Llq10;Lf6g0;Llq5;Lbn50;Lzag0;Ltr4;Lp7a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp5;->a:Landroid/app/Application;

    iput-object p2, p0, Ltp5;->b:Lkpq;

    iput-object p3, p0, Ltp5;->c:Lv6a;

    iput-object p4, p0, Ltp5;->d:Lgw2;

    iput-object p5, p0, Ltp5;->e:Lwfx;

    iput-object p6, p0, Ltp5;->f:Lkpq;

    iput-object p7, p0, Ltp5;->g:Lf99;

    iput-object p8, p0, Ltp5;->h:Lbwf0;

    iput-object p9, p0, Ltp5;->i:Lys5;

    iput-object p10, p0, Ltp5;->j:Lluf0;

    iput-object p11, p0, Ltp5;->k:Lu120;

    iput-object p12, p0, Ltp5;->l:Llq10;

    iput-object p13, p0, Ltp5;->m:Lf6g0;

    iput-object p14, p0, Ltp5;->n:Llq5;

    iput-object p15, p0, Ltp5;->o:Lbn50;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltp5;->p:Lzag0;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltp5;->q:Ltr4;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltp5;->r:Lp7a0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltp5;->y:Z

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p2

    iput-object p2, p0, Ltp5;->A:Lm8w;

    const/4 p2, 0x6

    const/4 p4, 0x0

    const/4 p5, 0x0

    invoke-static {p1, p4, p5, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Ltp5;->F:Llz60;

    iput-boolean p1, p0, Ltp5;->G:Z

    const/4 p2, 0x4

    invoke-static {p1, p1, p5, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Ltp5;->H:Llz60;

    new-instance p6, Lq64;

    invoke-direct {p6, p2, p4, p0}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p6, p0, Ltp5;->I:Lq64;

    invoke-static {p1, p1, p5, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ltp5;->J:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Ltp5;->K:Lh530;

    new-instance p1, Lgp2;

    invoke-direct {p1, p0, p2}, Lgp2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ltp5;->L:Lgp2;

    new-instance p1, Lop5;

    invoke-direct {p1, p0}, Lop5;-><init>(Ltp5;)V

    iput-object p1, p0, Ltp5;->M:Lop5;

    iget-object p1, p3, Lv6a;->c:Luei;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Ltp5;->P:Ltx9;

    return-void
.end method


# virtual methods
.method public final a(Lzx70;)V
    .locals 7

    sget-object v0, Ltp5;->V:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "changeAudioOutput: to type: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Ltp5;->q:Ltr4;

    invoke-virtual {v1}, Ltr4;->h()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Ltp5;->E:Lzx70;

    if-eqz v4, :cond_3

    :cond_1
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "selectedSoundOutputDeviceType: to type: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-object p1, p0, Ltp5;->E:Lzx70;

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v6, 0x1

    if-eqz p1, :cond_8

    if-eq p1, v6, :cond_7

    if-ne p1, v3, :cond_6

    invoke-virtual {v1}, Ltr4;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p0, Lsr4;

    invoke-direct {p0, v1, v5, v6}, Lsr4;-><init>(Ltr4;Lmy9;I)V

    invoke-static {v1, v5, v5, p0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_4
    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {v2, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "changeAudioOutput: bluetooth headset is not connected, falling back to the default output"

    invoke-static {p1, v2, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v5, p0, Ltp5;->E:Lzx70;

    invoke-virtual {v1}, Ltr4;->o()V

    return-void

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_7
    const/4 p0, 0x0

    iput-boolean p0, v1, Ltr4;->p:Z

    new-instance p0, Lsr4;

    invoke-direct {p0, v1, v5, v4}, Lsr4;-><init>(Ltr4;Lmy9;I)V

    invoke-static {v1, v5, v5, p0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_8
    iput-boolean v6, v1, Ltr4;->p:Z

    new-instance p0, Lsr4;

    invoke-direct {p0, v1, v5, v3}, Lsr4;-><init>(Ltr4;Lmy9;I)V

    invoke-static {v1, v5, v5, p0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v0, Lip5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lip5;-><init>(Ltp5;Lmy9;I)V

    invoke-virtual {p0, v0}, Ltp5;->m(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltp5;->U:Ln850;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ln850;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 6

    sget-object v0, Ltp5;->V:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Ltp5;->U:Ln850;

    if-eqz v3, :cond_0

    iget-object v3, v3, Ln850;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, "getPeerName: "

    invoke-static {v5, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Ltp5;->U:Ln850;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ln850;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    const/4 v1, 0x0

    iget-object p0, p0, Ltp5;->a:Landroid/app/Application;

    invoke-static {p0, v0, v4, v1}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Lq850;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ljp5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljp5;

    iget v1, v0, Ljp5;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljp5;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljp5;

    invoke-direct {v0, p0, p3}, Ljp5;-><init>(Ltp5;Loy9;)V

    :goto_0
    iget-object p3, v0, Ljp5;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljp5;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Ltp5;->V:Lwqs;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, v5, Lwqs;->a:Lg5b0;

    iget-object v2, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "getRoomTicket roomId = "

    invoke-static {v7, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p3, v2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput v4, v0, Ljp5;->w:I

    iget-object p0, p0, Ltp5;->d:Lgw2;

    iget-object p0, p0, Lgw2;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwvf0;

    invoke-virtual {p0, p1, p2, v0}, Lwvf0;->c(Ljava/lang/String;Lq850;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lqk40;

    instance-of p0, p3, Lpk40;

    if-eqz p0, :cond_5

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, p3

    check-cast v0, Lpk40;

    iget-object v0, v0, Lpk40;->a:Ljava/lang/Object;

    const-string v1, "getRoomTicket: "

    invoke-static {v0, v1}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p3

    :cond_5
    instance-of p0, p3, Lnk40;

    if-eqz p0, :cond_7

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "getRoomTicket: getJoinRoomInfo Fail!!!"

    invoke-static {p2, p0, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object p3

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public final f(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lkp5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkp5;

    iget v1, v0, Lkp5;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkp5;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkp5;

    invoke-direct {v0, p0, p1}, Lkp5;-><init>(Ltp5;Loy9;)V

    :goto_0
    iget-object p1, v0, Lkp5;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkp5;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Ltp5;->V:Lwqs;

    iget-object v2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Ltp5;->N:Ljava/lang/String;

    const-string v7, "initCall: callee id "

    invoke-static {v7, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v2, p1, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Ltp5;->r()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltp5;->C:Z

    iget-object p1, p0, Ltp5;->N:Ljava/lang/String;

    if-eqz p1, :cond_13

    iget-object v2, p0, Ltp5;->d:Lgw2;

    iput v4, v0, Lkp5;->w:I

    iget-object v2, v2, Lgw2;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwvf0;

    invoke-virtual {v2, p1, v0}, Lwvf0;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lqk40;

    instance-of v0, p1, Lpk40;

    const-string v1, "initCall: "

    if-eqz v0, :cond_f

    sget-object v0, Ltp5;->V:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v4, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    move-object v6, p1

    check-cast v6, Lpk40;

    iget-object v6, v6, Lpk40;->a:Ljava/lang/Object;

    invoke-static {v6, v1}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2, v4, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    check-cast p1, Lpk40;

    iget-object v1, p1, Lpk40;->a:Ljava/lang/Object;

    check-cast v1, Lwoo;

    iget-object v2, v1, Lwoo;->b:Ljava/lang/String;

    iput-object v2, p0, Ltp5;->z:Ljava/lang/String;

    iget-object v2, p0, Ltp5;->S:Lgq5;

    if-eqz v2, :cond_6

    iget-object v4, v1, Lwoo;->b:Ljava/lang/String;

    iput-object v4, v2, Lgq5;->c:Ljava/lang/String;

    :cond_6
    iget-object v2, v1, Lwoo;->c:Loq5;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v3

    :pswitch_0
    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "STATUS_CALLEE_BUSY"

    invoke-static {v5, p1, v0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p1, Lmq5;->s:Lmq5;

    invoke-virtual {p0, p1}, Ltp5;->p(Lmq5;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "STATUS_CALLEE_NOT_SUPPORT"

    invoke-static {v5, p1, v0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p1, Lmq5;->n:Lmq5;

    invoke-virtual {p0, p1}, Ltp5;->p(Lmq5;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "STATUS_CALLEE_IN_LIVE"

    invoke-static {v5, p1, v0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p1, Lmq5;->r:Lmq5;

    invoke-virtual {p0, p1}, Ltp5;->p(Lmq5;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "STATUS_DO_NOT_DISTURB"

    invoke-static {v5, p1, v0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object p1, Lmq5;->q:Lmq5;

    invoke-virtual {p0, p1}, Ltp5;->p(Lmq5;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "STATUS_NO_MUTUAL_FOLLOWING"

    invoke-static {v5, p1, v0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p1, Lmq5;->p:Lmq5;

    invoke-virtual {p0, p1}, Ltp5;->p(Lmq5;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "STATUS_BLOCK_BY_CALL"

    invoke-static {v5, p1, v0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p1, Lmq5;->o:Lmq5;

    invoke-virtual {p0, p1}, Ltp5;->p(Lmq5;)V

    goto/16 :goto_2

    :pswitch_6
    iget-object p1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {p1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "STATUS_FAIL"

    invoke-static {v5, p1, v0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object p1, Lmq5;->c:Lmq5;

    invoke-virtual {p0, p1}, Ltp5;->p(Lmq5;)V

    goto :goto_2

    :pswitch_7
    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    invoke-static {v2, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object p1, p1, Lpk40;->a:Ljava/lang/Object;

    const-string v4, "getRoomCallerTicket: "

    invoke-static {p1, v4}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v2, v0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v10, p0, Ltp5;->M:Lop5;

    iget-object v9, v1, Lwoo;->a:Lxvf0;

    sget-object v8, Lq850;->b:Lq850;

    new-instance v6, Lgr3;

    const/4 v11, 0x0

    const/4 v12, 0x2

    move-object v7, p0

    invoke-direct/range {v6 .. v12}, Lgr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v7, v6}, Ltp5;->m(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Ltp5;->g()V

    goto :goto_2

    :cond_f
    move-object v7, p0

    instance-of p0, p1, Lnk40;

    if-eqz p0, :cond_12

    sget-object p0, Ltp5;->V:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object v2, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "initCall: Fail!!!"

    invoke-static {v4, v0, v2, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_11

    check-cast p1, Lnk40;

    iget-object p1, p1, Lnk40;->a:Ljava/lang/Exception;

    invoke-static {v1, p1}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, p0, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    sget-object p0, Lmq5;->c:Lmq5;

    invoke-virtual {v7, p0}, Ltp5;->p(Lmq5;)V

    goto :goto_2

    :cond_12
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_13
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 12

    iget-object v0, p0, Ltp5;->s:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Ltp5;->V:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "initCallRingingAutoStop"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v8, Lgp5;

    const/4 v0, 0x0

    invoke-direct {v8, p0, v0}, Lgp5;-><init>(Ltp5;I)V

    new-instance v5, Lla2;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-wide/32 v6, 0x9c40

    move-object v9, p0

    invoke-direct/range {v5 .. v11}, Lla2;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    iget-object v0, v9, Ltp5;->P:Ltx9;

    invoke-static {v0, v1, v1, v5, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    iput-object p0, v9, Ltp5;->s:Lz880;

    return-void
.end method

.method public final h(Lxvf0;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Llp5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llp5;

    iget v1, v0, Llp5;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp5;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp5;

    invoke-direct {v0, p0, p2}, Llp5;-><init>(Ltp5;Loy9;)V

    :goto_0
    iget-object p2, v0, Llp5;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llp5;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Llp5;->x:Ljava/lang/String;

    iget-object p1, v0, Llp5;->w:Ljava/lang/String;

    iget-object v2, v0, Llp5;->v:Lbn50;

    iget-object v4, v0, Llp5;->u:Lux3;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ltp5;->D:Lux3;

    if-eqz p2, :cond_6

    iget-object v2, p1, Lxvf0;->b:Ljava/lang/String;

    iget-object p1, p1, Lxvf0;->a:Ljava/lang/String;

    iget-object v6, p0, Ltp5;->f:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvv30;

    iput-object p2, v0, Llp5;->u:Lux3;

    iget-object p0, p0, Ltp5;->o:Lbn50;

    iput-object p0, v0, Llp5;->v:Lbn50;

    iput-object v2, v0, Llp5;->w:Ljava/lang/String;

    iput-object p1, v0, Llp5;->x:Ljava/lang/String;

    iput v4, v0, Llp5;->A:I

    invoke-virtual {v6, v0}, Lvv30;->g(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v7

    move-object v7, v4

    move-object v4, p2

    move-object p2, v7

    :goto_1
    check-cast p2, Ljava/lang/String;

    new-instance v6, Lcn50;

    invoke-direct {v6, p1, p0, p2}, Lcn50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lbn50;->a(Lcn50;)Ljava/lang/String;

    move-result-object p0

    iput-object v5, v0, Llp5;->u:Lux3;

    iput-object v5, v0, Llp5;->v:Lbn50;

    iput-object v5, v0, Llp5;->w:Ljava/lang/String;

    iput-object v5, v0, Llp5;->x:Ljava/lang/String;

    iput v3, v0, Llp5;->A:I

    invoke-virtual {v4, p0, v0}, Lux3;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final i()Z
    .locals 5

    iget-object v0, p0, Ltp5;->S:Lgq5;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ltp5;->S:Lgq5;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lgq5;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    sget-object v0, Ltp5;->V:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "isCallInProgress: "

    invoke-static {v3, p0}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return p0
.end method

.method public final j()V
    .locals 8

    iget-object v0, p0, Ltp5;->L:Lgp2;

    iget-object v1, v0, Ls7a;->f:Lzpp;

    invoke-static {v1}, Lk5n;->v(Lzpp;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls7a;->c(Z)V

    :cond_0
    iget-object v0, p0, Ltp5;->R:Ley30;

    const/4 v1, 0x0

    sget-object v2, Ltp5;->V:Lwqs;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v3, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Ltp5;->O:Lmq5;

    if-nez v5, :cond_1

    sget-object v5, Lmq5;->k:Lmq5;

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Call state: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v0, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Ltp5;->y:Z

    xor-int/lit8 v2, v2, 0x1

    const-string v5, "AudioMode: AUDIO_IN_PROGRESS_EVENT: muted="

    invoke-static {v5, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v0, v3, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "handleStateMachineMessage(): No call session. Ignore: AudioInProgressEvent"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    iget-object p0, p0, Ltp5;->q:Ltr4;

    invoke-virtual {p0}, Ltr4;->a()V

    return-void
.end method

.method public final k()V
    .locals 8

    iget-object v0, p0, Ltp5;->B:Lfq5;

    if-nez v0, :cond_1

    sget-object v0, Ltp5;->V:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ltp5;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ltp5;->c()Ljava/lang/String;

    move-result-object v5

    const-string v6, "onCallReceivedEvent: CALL_RECEIVED_EVENT, peerName: "

    const-string v7, " | peerAccountId: "

    invoke-static {v6, v3, v7, v5}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ley30;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ley30;-><init>(I)V

    iput-object v0, p0, Ltp5;->R:Ley30;

    new-instance v0, Lfq5;

    invoke-virtual {p0}, Ltp5;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lfq5;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v0, p0, Ltp5;->B:Lfq5;

    :cond_1
    iget-boolean v0, p0, Ltp5;->T:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltp5;->T:Z

    :cond_2
    return-void
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Ltp5;->O:Lmq5;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, Ltp5;->W:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v1, p0, Ltp5;->w:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Ltp5;->C:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lmq5;->e:Lmq5;

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v1, Lmq5;->f:Lmq5;

    :goto_1
    sget-object v2, Ltp5;->V:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "refreshStartedCallState: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " -> "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v3, v2, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eq v1, v0, :cond_5

    invoke-virtual {p0, v1}, Ltp5;->p(Lmq5;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final m(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    new-instance v0, Lzm0;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lzm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Ltp5;->P:Ltx9;

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final n(Ljava/lang/String;Luje0;)V
    .locals 6

    sget-object v0, Ltp5;->V:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "sendCallMessage: "

    invoke-static {v4, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ltp5;->i()Z

    move-result v1

    const-string v4, "sendCallMessage: isCallInProgress "

    invoke-static {v4, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Ltp5;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {v2, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "sendCallMessage: rejected, another call is already in progress"

    invoke-static {p1, v2, v0, p2, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Ltp5;->Q:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpq5;

    if-eqz p0, :cond_3

    check-cast p0, Lor5;

    iget-object p0, p0, Lor5;->i1:Lef80;

    sget-object p1, Lmq5;->c:Lmq5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Ltp5;->r()V

    new-instance v0, Lnp5;

    invoke-direct {v0, p0, p2, p1, v5}, Lnp5;-><init>(Ltp5;Luje0;Ljava/lang/String;Lmy9;)V

    invoke-virtual {p0, v0}, Ltp5;->m(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o(Lmqg;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    sget-object p1, Lyhb0;->g:Lyhb0;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    sget-object p1, Lyhb0;->f:Lyhb0;

    goto :goto_0

    :cond_2
    sget-object p1, Lyhb0;->e:Lyhb0;

    goto :goto_0

    :cond_3
    sget-object p1, Lyhb0;->d:Lyhb0;

    goto :goto_0

    :cond_4
    move-object p1, v0

    :goto_0
    sget-object v1, Ltp5;->V:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "terminateCall: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz p1, :cond_6

    new-instance v1, Lfw0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v0, v2}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p0, v1}, Ltp5;->m(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void
.end method

.method public final p(Lmq5;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ltp5;->V:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v0, Ltp5;->R:Ley30;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "setCallState[state="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "] "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object v1, v0, Ltp5;->O:Lmq5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v6, 0x3

    iget-object v8, v0, Ltp5;->b:Lkpq;

    const/4 v10, 0x6

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x1

    iget-object v15, v0, Ltp5;->q:Ltr4;

    iget-object v9, v0, Ltp5;->n:Llq5;

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {v0, v11}, Ltp5;->s(I)V

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {v0, v10}, Ltp5;->s(I)V

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljq5;

    invoke-direct {v3, v9, v7, v6}, Ljq5;-><init>(Llq5;Lmy9;I)V

    invoke-virtual {v9, v3}, Llq5;->c(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_4
    iput-boolean v14, v15, Ltr4;->p:Z

    invoke-virtual {v15}, Ltr4;->o()V

    invoke-virtual {v0}, Ltp5;->k()V

    goto/16 :goto_2

    :pswitch_5
    iput-boolean v12, v15, Ltr4;->p:Z

    invoke-virtual {v15}, Ltr4;->o()V

    invoke-virtual {v0}, Ltp5;->k()V

    goto/16 :goto_2

    :pswitch_6
    iget-object v3, v0, Ltp5;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpq5;

    goto :goto_0

    :cond_1
    move-object v3, v7

    :goto_0
    if-nez v3, :cond_2

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpd80;

    invoke-virtual {v3}, Lpd80;->b()V

    :cond_2
    invoke-virtual {v15}, Ltr4;->o()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljq5;

    invoke-direct {v3, v9, v7, v14}, Ljq5;-><init>(Llq5;Lmy9;I)V

    invoke-virtual {v9, v3}, Llq5;->c(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v3, v0, Ltp5;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpq5;

    goto :goto_1

    :cond_3
    move-object v3, v7

    :goto_1
    if-nez v3, :cond_4

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpd80;

    invoke-virtual {v3}, Lpd80;->b()V

    :cond_4
    iput-boolean v14, v15, Ltr4;->p:Z

    invoke-virtual {v15}, Ltr4;->o()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljq5;

    invoke-direct {v3, v9, v7, v14}, Ljq5;-><init>(Llq5;Lmy9;I)V

    invoke-virtual {v9, v3}, Llq5;->c(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_8
    invoke-virtual {v0}, Ltp5;->j()V

    iput-boolean v14, v15, Ltr4;->p:Z

    invoke-virtual {v15}, Ltr4;->o()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljq5;

    invoke-direct {v3, v9, v7, v13}, Ljq5;-><init>(Llq5;Lmy9;I)V

    invoke-virtual {v9, v3}, Llq5;->c(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_9
    invoke-virtual {v0}, Ltp5;->j()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljq5;

    invoke-direct {v3, v9, v7, v13}, Ljq5;-><init>(Llq5;Lmy9;I)V

    invoke-virtual {v9, v3}, Llq5;->c(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_a
    invoke-virtual {v0, v13}, Ltp5;->s(I)V

    goto :goto_2

    :pswitch_b
    invoke-virtual {v0, v13}, Ltp5;->s(I)V

    iput-object v7, v0, Ltp5;->E:Lzx70;

    new-instance v3, Lip5;

    invoke-direct {v3, v0, v7, v14}, Lip5;-><init>(Ltp5;Lmy9;I)V

    invoke-virtual {v0, v3}, Ltp5;->m(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljq5;

    invoke-direct {v3, v9, v7, v12}, Ljq5;-><init>(Llq5;Lmy9;I)V

    invoke-virtual {v9, v3}, Llq5;->c(Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Ltp5;->s(I)V

    iput-object v7, v0, Ltp5;->E:Lzx70;

    new-instance v3, Lip5;

    invoke-direct {v3, v0, v7, v14}, Lip5;-><init>(Ltp5;Lmy9;I)V

    invoke-virtual {v0, v3}, Ltp5;->m(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iget-object v2, v2, Lwqs;->a:Lg5b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v0, Ltp5;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpq5;

    goto :goto_3

    :cond_5
    move-object v8, v7

    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v15, "setCallState: "

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " callUiHost: "

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v2, v4, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v0, Ltp5;->i:Lys5;

    iget-object v2, v2, Lys5;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "rtc.calls.minimize.screen.enabled"

    invoke-interface {v2, v3, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Ltp5;->H:Llz60;

    invoke-virtual {v2, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v0, Ltp5;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpq5;

    if-eqz v0, :cond_15

    check-cast v0, Lor5;

    iget-object v2, v0, Lor5;->o1:Lb6w;

    sget-object v3, Lor5;->K1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onCallStateChanged: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v4, v3, v8, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_13

    if-eq v3, v14, :cond_12

    if-eq v3, v6, :cond_11

    if-eq v3, v13, :cond_e

    const/4 v4, 0x5

    if-eq v3, v4, :cond_b

    if-eq v3, v10, :cond_a

    if-eq v3, v11, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v0}, Lor5;->G2()V

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Lor5;->I2()V

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lor5;->T2()V

    iput-boolean v14, v0, Lor5;->u1:Z

    iget-object v3, v0, Lor5;->v1:Lgp2;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ls7a;->a()V

    :cond_c
    new-instance v3, Lgp2;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lgp2;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Lor5;->v1:Lgp2;

    invoke-virtual {v3, v12}, Ls7a;->c(Z)V

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lzx70;->b:Lzx70;

    if-ne v2, v3, :cond_d

    invoke-virtual {v0}, Lor5;->H2()V

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Lor5;->F2()V

    goto :goto_4

    :cond_e
    invoke-virtual {v0}, Lor5;->T2()V

    iput-boolean v12, v0, Lor5;->u1:Z

    iget-object v3, v0, Lor5;->v1:Lgp2;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ls7a;->a()V

    :cond_f
    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lzx70;->b:Lzx70;

    if-ne v2, v3, :cond_10

    invoke-virtual {v0}, Lor5;->H2()V

    goto :goto_4

    :cond_10
    invoke-virtual {v0}, Lor5;->F2()V

    goto :goto_4

    :cond_11
    invoke-virtual {v0}, Lor5;->T2()V

    goto :goto_4

    :cond_12
    iget-object v2, v0, Lor5;->R0:Ltp5;

    iput-object v7, v2, Ltp5;->Q:Ljava/lang/ref/WeakReference;

    iput-object v7, v2, Ltp5;->N:Ljava/lang/String;

    goto :goto_4

    :cond_13
    iget-object v2, v0, Lor5;->A1:Lb6w;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lor5;->J1:Z

    if-eqz v2, :cond_14

    iget-object v2, v0, Lor5;->D1:Llz60;

    new-instance v3, Lkr5;

    invoke-virtual {v0}, Lor5;->K2()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v12, v4}, Lkr5;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v3}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_14
    :goto_4
    iget-object v0, v0, Lor5;->i1:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_15
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Ltp5;->V:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "setRtcCallInfo: "

    const-string v4, " "

    invoke-static {v3, p1, v4, p2, v4}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ln850;

    invoke-direct {v0, p1, p2, p3}, Ln850;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ltp5;->U:Ln850;

    return-void
.end method

.method public final r()V
    .locals 5

    sget-object v0, Ltp5;->V:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "startCallInitialization"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lip5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v4, v1}, Lip5;-><init>(Ltp5;Lmy9;I)V

    invoke-virtual {p0, v0}, Ltp5;->m(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s(I)V
    .locals 5

    sget-object v0, Ltp5;->V:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "stopCallService actionId="

    invoke-static {p1, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Ltp5;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".RTC_CALL_BANNER"

    invoke-static {v1, v2}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "EXTRA_ACTION"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lsp5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsp5;

    iget v1, v0, Lsp5;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsp5;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsp5;

    invoke-direct {v0, p0, p2}, Lsp5;-><init>(Ltp5;Loy9;)V

    :goto_0
    iget-object p2, v0, Lsp5;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsp5;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Ltp5;->V:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "tryToConnectToCallRoom: roomId = "

    invoke-static {v7, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p2, v7, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p2, p0, Ltp5;->S:Lgq5;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lgq5;->e:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    goto :goto_1

    :cond_4
    move p2, v4

    :goto_1
    if-eqz p2, :cond_5

    sget-object p2, Lq850;->b:Lq850;

    goto :goto_2

    :cond_5
    sget-object p2, Lq850;->c:Lq850;

    :goto_2
    iput v5, v0, Lsp5;->w:I

    invoke-virtual {p0, p1, p2, v0}, Ltp5;->e(Ljava/lang/String;Lq850;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lqk40;

    instance-of p1, p2, Lpk40;

    if-eqz p1, :cond_a

    sget-object p1, Ltp5;->V:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, p2

    check-cast v2, Lpk40;

    iget-object v2, v2, Lpk40;->a:Ljava/lang/Object;

    const-string v5, "getRoomTicket: "

    invoke-static {v2, v5}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v9, p0, Ltp5;->M:Lop5;

    check-cast p2, Lpk40;

    iget-object p1, p2, Lpk40;->a:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lxvf0;

    iget-object p1, p0, Ltp5;->S:Lgq5;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lgq5;->e:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_8
    if-eqz v4, :cond_9

    sget-object p1, Lq850;->b:Lq850;

    :goto_4
    move-object v7, p1

    goto :goto_5

    :cond_9
    sget-object p1, Lq850;->c:Lq850;

    goto :goto_4

    :goto_5
    new-instance v5, Lgr3;

    const/4 v10, 0x0

    const/4 v11, 0x2

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Lgr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v6, v5}, Ltp5;->m(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_a
    move-object v6, p0

    instance-of p0, p2, Lnk40;

    if-eqz p0, :cond_f

    sget-object p0, Ltp5;->V:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v1, p2

    check-cast v1, Lnk40;

    iget-object v1, v1, Lnk40;->a:Ljava/lang/Exception;

    check-cast v1, Lme/tango/android/webrtc/ApiException;

    iget-object v1, v1, Lme/tango/android/webrtc/ApiException;->b:Ljava/lang/String;

    const-string v2, "getRoomTicket: getJoinRoomInfo Fail!!! "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    check-cast p2, Lnk40;

    iget-object p0, p2, Lnk40;->a:Ljava/lang/Exception;

    check-cast p0, Lme/tango/android/webrtc/ApiException;

    iget-object p0, p0, Lme/tango/android/webrtc/ApiException;->a:Lfu1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_e

    if-eq p0, v5, :cond_d

    const/4 p1, 0x2

    if-ne p0, p1, :cond_c

    sget-object p0, Lmq5;->b:Lmq5;

    invoke-virtual {v6, p0}, Ltp5;->p(Lmq5;)V

    goto :goto_6

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_d
    iget-object p0, v6, Ltp5;->P:Ltx9;

    new-instance p1, Lrp5;

    invoke-direct {p1, v6, v3, v5}, Lrp5;-><init>(Ltp5;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v3, v3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_6

    :cond_e
    sget-object p0, Lmq5;->b:Lmq5;

    invoke-virtual {v6, p0}, Ltp5;->p(Lmq5;)V

    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-object v3
.end method

.method public final u()V
    .locals 5

    sget-object v0, Ltp5;->V:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "updateLastCallState: "

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ltp5;->O:Lmq5;

    if-nez v0, :cond_1

    sget-object v0, Lmq5;->k:Lmq5;

    :cond_1
    invoke-virtual {p0, v0}, Ltp5;->p(Lmq5;)V

    return-void
.end method
