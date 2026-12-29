.class public final Ldbf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# static fields
.field public static final o:Lwqs;


# instance fields
.field public final a:Lq5d;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lv6a;

.field public final n:Lj7a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "DefaultProfileRouter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldbf;->o:Lwqs;

    return-void
.end method

.method public constructor <init>(Lq5d;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lv6a;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbf;->a:Lq5d;

    iput-object p2, p0, Ldbf;->b:Lkpq;

    iput-object p3, p0, Ldbf;->c:Lkpq;

    iput-object p4, p0, Ldbf;->d:Lkpq;

    iput-object p5, p0, Ldbf;->e:Lkpq;

    iput-object p6, p0, Ldbf;->f:Lkpq;

    iput-object p7, p0, Ldbf;->g:Lkpq;

    iput-object p8, p0, Ldbf;->h:Lkpq;

    iput-object p9, p0, Ldbf;->i:Lkpq;

    iput-object p10, p0, Ldbf;->j:Lkpq;

    iput-object p11, p0, Ldbf;->k:Lkpq;

    iput-object p12, p0, Ldbf;->l:Lkpq;

    iput-object p13, p0, Ldbf;->m:Lv6a;

    iput-object p14, p0, Ldbf;->n:Lj7a;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Ldbf;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "try to open profile with empty account id"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final h(Landroid/content/Context;Lor10;Loy9;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ldbf;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbch;

    sget-object v0, Lnr10;->a:Lnr10;

    if-ne p2, v0, :cond_0

    sget-object p2, Lhbh;->e:Lhbh;

    goto :goto_0

    :cond_0
    sget-object v0, Lnr10;->b:Lnr10;

    if-ne p2, v0, :cond_1

    sget-object p2, Lhbh;->f:Lhbh;

    goto :goto_0

    :cond_1
    sget-object v0, Lnr10;->c:Lnr10;

    if-ne p2, v0, :cond_2

    sget-object p2, Lhbh;->d:Lhbh;

    goto :goto_0

    :cond_2
    sget-object v0, Lnr10;->d:Lnr10;

    if-ne p2, v0, :cond_3

    sget-object p2, Lhbh;->g:Lhbh;

    goto :goto_0

    :cond_3
    sget-object v0, Lhb3;->l:Lhb3;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p2, Lhbh;->c:Lhbh;

    goto :goto_0

    :cond_4
    sget-object v0, Lypb0;->j:Lypb0;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p2, Lhbh;->h:Lhbh;

    goto :goto_0

    :cond_5
    sget-object v0, Lvxf0;->k:Lvxf0;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lhbh;->b:Lhbh;

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lbch;->a(Landroid/content/Context;Lhbh;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Landroid/content/Context;Lyr10;Lgfy;Lzi10;Loy9;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p5

    instance-of v1, v0, Lwaf;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lwaf;

    iget v2, v1, Lwaf;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwaf;->A:I

    :goto_0
    move-object v11, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lwaf;

    invoke-direct {v1, p0, v0}, Lwaf;-><init>(Ldbf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lwaf;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v11, Lwaf;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v11, Lwaf;->x:Ljava/lang/ref/WeakReference;

    iget-object p2, v11, Lwaf;->w:Lzi10;

    iget-object v2, v11, Lwaf;->v:Lgfy;

    iget-object v4, v11, Lwaf;->u:Lyr10;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, p2

    move-object v6, v2

    move-object p2, v4

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Ldbf;->m:Lv6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    new-instance v2, Lxaf;

    const/4 v6, 0x0

    invoke-direct {v2, p0, v5, v6}, Lxaf;-><init>(Ldbf;Lmy9;I)V

    iput-object p2, v11, Lwaf;->u:Lyr10;

    move-object/from16 v6, p3

    iput-object v6, v11, Lwaf;->v:Lgfy;

    move-object/from16 v7, p4

    iput-object v7, v11, Lwaf;->w:Lzi10;

    iput-object v0, v11, Lwaf;->x:Ljava/lang/ref/WeakReference;

    iput v4, v11, Lwaf;->A:I

    invoke-static {p1, v2, v11}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    move-object v8, v7

    :goto_2
    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Ldbf;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_5

    return-object v5

    :cond_5
    iput-object v5, v11, Lwaf;->u:Lyr10;

    iput-object v5, v11, Lwaf;->v:Lgfy;

    iput-object v5, v11, Lwaf;->w:Lzi10;

    iput-object v5, v11, Lwaf;->x:Ljava/lang/ref/WeakReference;

    iput v3, v11, Lwaf;->A:I

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3d0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v2 .. v12}, Lwr10;->d(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lqr10;Lzi10;Lqna;Lxey;Loy9;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final j(Landroid/content/Context;Lyr10;Lgfy;Lsr10;Lzi10;Lqna;Lvx80;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p9

    instance-of v4, v3, Lyaf;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lyaf;

    iget v5, v4, Lyaf;->E:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lyaf;->E:I

    goto :goto_0

    :cond_0
    new-instance v4, Lyaf;

    invoke-direct {v4, v0, v3}, Lyaf;-><init>(Ldbf;Loy9;)V

    :goto_0
    iget-object v3, v4, Lyaf;->C:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Lyaf;->E:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Lyaf;->B:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, Lyaf;->A:Lvx80;

    iget-object v5, v4, Lyaf;->z:Lqna;

    iget-object v6, v4, Lyaf;->y:Lzi10;

    iget-object v8, v4, Lyaf;->x:Lsr10;

    iget-object v10, v4, Lyaf;->w:Lgfy;

    iget-object v11, v4, Lyaf;->v:Lyr10;

    iget-object v4, v4, Lyaf;->u:Landroid/content/Context;

    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v15, v5

    move-object v2, v1

    move-object v1, v11

    move-object v11, v4

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Ldbf;->k:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc80;

    new-instance v10, Lrey;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lsr10;->d()Landroid/os/Bundle;

    move-result-object v6

    move-object v13, v6

    :goto_1
    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    goto :goto_2

    :cond_3
    move-object v13, v9

    goto :goto_1

    :goto_2
    invoke-direct/range {v10 .. v15}, Lrey;-><init>(Lyr10;Lgfy;Landroid/os/Bundle;Lzi10;Lqna;)V

    check-cast v3, Lrc80;

    iget-object v6, v3, Lrc80;->b:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lii8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->b1()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v3, Lrc80;->b:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lii8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lii8;->a()Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    iget-object v3, v3, Lrc80;->c:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu5s;

    iget-object v3, v3, Lu5s;->a:Ljava/lang/String;

    if-eqz v3, :cond_5

    new-instance v3, Landroid/content/Intent;

    const-class v6, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-direct {v3, v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "open_mini_profile_data"

    invoke-virtual {v3, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v6, "bring_to_front"

    invoke-virtual {v3, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v6, 0x34000000

    invoke-virtual {v3, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_3

    :cond_5
    sget-object v3, Lrc80;->h:Lwqs;

    iget-object v6, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v6, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "getShowBroadcasterProfileIntent: no active broadcast"

    invoke-static {v10, v6, v3, v11, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v3, v9

    :goto_3
    if-eqz v3, :cond_8

    sget-object v0, Ldbf;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "getOpenProfileData: bringing own broadcast to front"

    invoke-static {v2, v1, v0, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v0, Lmr10;

    invoke-direct {v0, v3, v7}, Lmr10;-><init>(Landroid/content/Intent;Z)V

    return-object v0

    :cond_8
    iget-object v3, v0, Ldbf;->f:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm7f;

    iput-object v1, v4, Lyaf;->u:Landroid/content/Context;

    move-object/from16 v11, p2

    iput-object v11, v4, Lyaf;->v:Lyr10;

    move-object/from16 v12, p3

    iput-object v12, v4, Lyaf;->w:Lgfy;

    iput-object v2, v4, Lyaf;->x:Lsr10;

    move-object/from16 v14, p5

    iput-object v14, v4, Lyaf;->y:Lzi10;

    move-object/from16 v15, p6

    iput-object v15, v4, Lyaf;->z:Lqna;

    move-object/from16 v6, p7

    iput-object v6, v4, Lyaf;->A:Lvx80;

    move-object/from16 v10, p8

    iput-object v10, v4, Lyaf;->B:Lkotlin/jvm/functions/Function1;

    iput v8, v4, Lyaf;->E:I

    iget-object v3, v3, Lm7f;->b:Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "profile.open.own.stream.as.viewer.enabled"

    invoke-static {v3, v8, v7, v4}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    return-object v5

    :cond_9
    move-object v8, v11

    move-object v11, v1

    move-object v1, v8

    move-object v8, v2

    move-object v2, v10

    move-object v10, v12

    move-object v12, v6

    move-object v6, v14

    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v0, Ldbf;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v4, "getOpenProfileData: open own stream as viewer disabled, opening static profile"

    invoke-static {v3, v1, v0, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v3, v0, Ldbf;->l:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object v4, Lp300;->b:Lp300;

    invoke-virtual {v3, v4}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode(Lp300;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Ldbf;->o:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_c

    const-string v13, "getOpenProfileData: closing lobby broadcaster pip before opening own stream viewer"

    invoke-static {v5, v4, v3, v13, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v3, v0, Ldbf;->l:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object v4, La730;->c:La730;

    invoke-virtual {v3, v4}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->closePipMode(La730;)V

    :cond_d
    iget-object v0, v0, Ldbf;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldrf;

    sget-object v13, Lm2s;->g:Lm2s;

    new-instance v19, Lrey;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lsr10;->d()Landroid/os/Bundle;

    move-result-object v3

    move-object/from16 p3, v3

    :goto_5
    move-object/from16 p1, v1

    move-object/from16 p4, v6

    move-object/from16 p2, v10

    move-object/from16 p5, v15

    move-object/from16 p0, v19

    goto :goto_6

    :cond_e
    move-object/from16 p3, v9

    goto :goto_5

    :goto_6
    invoke-direct/range {p0 .. p5}, Lrey;-><init>(Lyr10;Lgfy;Landroid/os/Bundle;Lzi10;Lqna;)V

    move-object/from16 v19, p0

    const/16 v21, 0x0

    const/16 v22, 0xdf8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v22}, Ldrf;->a(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;Ljava/lang/Integer;Lkd80;Lrey;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v1, Ldbf;->o:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v4, "getOpenProfileData: own stream live on another device, opening viewer"

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v1, Lmr10;

    invoke-direct {v1, v0, v7}, Lmr10;-><init>(Landroid/content/Intent;Z)V

    return-object v1

    :cond_10
    sget-object v0, Ldbf;->o:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "getOpenProfileData: own broadcast not active, opening static profile"

    invoke-static {v3, v1, v0, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr10;

    return-object v0
.end method

.method public final k(Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lsr10;Lzi10;Lqna;Ljava/lang/Boolean;Lxey;Loy9;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p10

    instance-of v3, v0, Lzaf;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lzaf;

    iget v4, v3, Lzaf;->H:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzaf;->H:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lzaf;

    invoke-direct {v3, v1, v0}, Lzaf;-><init>(Ldbf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lzaf;->F:Ljava/lang/Object;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v3, v10, Lzaf;->H:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v14, :cond_3

    if-eq v3, v13, :cond_2

    if-ne v3, v12, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-boolean v2, v10, Lzaf;->E:Z

    iget-boolean v3, v10, Lzaf;->D:Z

    iget-object v4, v10, Lzaf;->C:Ljava/lang/ref/WeakReference;

    iget-object v5, v10, Lzaf;->B:Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, Lzaf;->A:Lxey;

    iget-object v7, v10, Lzaf;->z:Lqna;

    iget-object v8, v10, Lzaf;->y:Lzi10;

    iget-object v9, v10, Lzaf;->x:Lsr10;

    iget-object v13, v10, Lzaf;->w:Lgfy;

    iget-object v12, v10, Lzaf;->v:Lyr10;

    :try_start_0
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    iget-boolean v2, v10, Lzaf;->D:Z

    iget-object v3, v10, Lzaf;->C:Ljava/lang/ref/WeakReference;

    iget-object v4, v10, Lzaf;->B:Lkotlin/jvm/functions/Function1;

    iget-object v5, v10, Lzaf;->A:Lxey;

    iget-object v6, v10, Lzaf;->z:Lqna;

    iget-object v7, v10, Lzaf;->y:Lzi10;

    iget-object v8, v10, Lzaf;->x:Lsr10;

    iget-object v9, v10, Lzaf;->w:Lgfy;

    iget-object v12, v10, Lzaf;->v:Lyr10;

    iget-object v13, v10, Lzaf;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v30, v3

    move v3, v2

    move-object v2, v4

    move-object/from16 v4, v30

    move-object/from16 v30, v12

    move-object v12, v7

    move-object/from16 v7, v30

    move-object/from16 v30, v9

    move-object v9, v8

    move-object/from16 v8, v30

    goto/16 :goto_3

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldbf;->g(Ljava/lang/String;)V

    new-instance v0, Lvaf;

    const/4 v8, 0x0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lvaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p8, :cond_5

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_5
    iget-object v3, v1, Ldbf;->e:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lng10;

    iget-boolean v3, v3, Lng10;->c:Z

    :goto_2
    if-nez v3, :cond_6

    invoke-virtual {v0, v9}, Lvaf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v5, v1, Ldbf;->m:Lv6a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfie;->c:Lfie;

    new-instance v6, Lx5d;

    const/16 v7, 0x1b

    invoke-direct {v6, v2, v1, v15, v7}, Lx5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v2, v10, Lzaf;->u:Ljava/lang/String;

    move-object/from16 v7, p3

    iput-object v7, v10, Lzaf;->v:Lyr10;

    move-object/from16 v8, p4

    iput-object v8, v10, Lzaf;->w:Lgfy;

    move-object/from16 v9, p5

    iput-object v9, v10, Lzaf;->x:Lsr10;

    move-object/from16 v12, p6

    iput-object v12, v10, Lzaf;->y:Lzi10;

    move-object/from16 v13, p7

    iput-object v13, v10, Lzaf;->z:Lqna;

    move-object/from16 v15, p9

    iput-object v15, v10, Lzaf;->A:Lxey;

    iput-object v0, v10, Lzaf;->B:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, Lzaf;->C:Ljava/lang/ref/WeakReference;

    iput-boolean v3, v10, Lzaf;->D:Z

    iput v14, v10, Lzaf;->H:I

    invoke-static {v5, v6, v10}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v6, v13

    move-object v13, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v15

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :try_start_1
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v1, Ldbf;->g:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb4s;

    const/4 v14, 0x0

    iput-object v14, v10, Lzaf;->u:Ljava/lang/String;

    iput-object v7, v10, Lzaf;->v:Lyr10;

    iput-object v8, v10, Lzaf;->w:Lgfy;

    iput-object v9, v10, Lzaf;->x:Lsr10;

    iput-object v12, v10, Lzaf;->y:Lzi10;

    iput-object v6, v10, Lzaf;->z:Lqna;

    iput-object v5, v10, Lzaf;->A:Lxey;

    iput-object v2, v10, Lzaf;->B:Lkotlin/jvm/functions/Function1;

    iput-object v4, v10, Lzaf;->C:Ljava/lang/ref/WeakReference;

    iput-boolean v3, v10, Lzaf;->D:Z

    iput-boolean v15, v10, Lzaf;->E:Z

    const/4 v14, 0x2

    iput v14, v10, Lzaf;->H:I

    invoke-virtual {v0, v13, v10}, Lb4s;->h(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v11, :cond_8

    goto/16 :goto_8

    :cond_8
    move-object v13, v8

    move-object v8, v12

    move-object v12, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v2

    move v2, v15

    :goto_4
    :try_start_2
    check-cast v0, Lvx80;

    instance-of v14, v9, Lqr10;

    if-eqz v14, :cond_9

    const v14, -0x20000001

    const/4 v15, 0x0

    invoke-static {v0, v15, v14}, Lvx80;->a(Lvx80;Lgi90;I)Lvx80;

    move-result-object v0

    :cond_9
    sget-object v14, Lwp40;->b:Lqp40;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v14, v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v13, v8

    move-object v8, v12

    move-object v12, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v2

    move v2, v15

    :goto_5
    sget-object v14, Lwp40;->b:Lqp40;

    new-instance v14, Lsp40;

    invoke-direct {v14, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v14}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v15, Ldbf;->o:Lwqs;

    move-object/from16 p1, v4

    iget-object v4, v15, Lwqs;->a:Lg5b0;

    iget-object v15, v15, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-object/from16 p9, v5

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v16

    move-object/from16 p7, v7

    if-eqz v16, :cond_b

    const-string v7, "getOpenProfileData: requestUserLiveStatus fail"

    invoke-static {v5, v4, v15, v7, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    move-object/from16 p1, v4

    move-object/from16 p9, v5

    move-object/from16 p7, v7

    :cond_b
    :goto_7
    instance-of v0, v14, Lsp40;

    if-eqz v0, :cond_c

    const/4 v14, 0x0

    :cond_c
    check-cast v14, Lvx80;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/content/Context;

    if-nez v18, :cond_d

    const/4 v15, 0x0

    return-object v15

    :cond_d
    const/4 v15, 0x0

    if-eqz v14, :cond_1a

    iget-object v0, v1, Ldbf;->h:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4s;

    invoke-virtual {v0, v14}, Lo4s;->a(Lvx80;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v2, :cond_f

    iput-object v15, v10, Lzaf;->u:Ljava/lang/String;

    iput-object v15, v10, Lzaf;->v:Lyr10;

    iput-object v15, v10, Lzaf;->w:Lgfy;

    iput-object v15, v10, Lzaf;->x:Lsr10;

    iput-object v15, v10, Lzaf;->y:Lzi10;

    iput-object v15, v10, Lzaf;->z:Lqna;

    iput-object v15, v10, Lzaf;->A:Lxey;

    iput-object v15, v10, Lzaf;->B:Lkotlin/jvm/functions/Function1;

    iput-object v15, v10, Lzaf;->C:Ljava/lang/ref/WeakReference;

    iput-boolean v3, v10, Lzaf;->D:Z

    iput-boolean v2, v10, Lzaf;->E:Z

    const/4 v2, 0x3

    iput v2, v10, Lzaf;->H:I

    move-object/from16 p1, v1

    move-object/from16 p6, v8

    move-object/from16 p5, v9

    move-object/from16 p10, v10

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move-object/from16 p8, v14

    move-object/from16 p2, v18

    invoke-virtual/range {p1 .. p10}, Ldbf;->j(Landroid/content/Context;Lyr10;Lgfy;Lsr10;Lzi10;Lqna;Lvx80;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    :goto_8
    return-object v11

    :cond_e
    return-object v0

    :cond_f
    move-object/from16 v5, p9

    move-object/from16 v19, v14

    iget-object v0, v1, Ldbf;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->b1()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_11

    iget-object v0, v1, Ldbf;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lii8;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    move v14, v2

    goto :goto_a

    :cond_11
    :goto_9
    const/4 v14, 0x1

    :goto_a
    iget-object v0, v1, Ldbf;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ldrf;

    sget-object v20, Lm2s;->g:Lm2s;

    if-eqz v6, :cond_12

    iget-object v0, v6, Lxey;->a:Ljava/util/Map;

    move-object/from16 v21, v0

    goto :goto_b

    :cond_12
    const/16 v21, 0x0

    :goto_b
    if-eqz v6, :cond_13

    iget-object v0, v6, Lxey;->b:Ljava/lang/Integer;

    move-object/from16 v22, v0

    goto :goto_c

    :cond_13
    const/16 v22, 0x0

    :goto_c
    if-eqz v6, :cond_14

    iget-object v0, v6, Lxey;->c:Lfdc;

    move-object/from16 v23, v0

    goto :goto_d

    :cond_14
    const/16 v23, 0x0

    :goto_d
    if-eqz v6, :cond_15

    iget-object v0, v6, Lxey;->d:Lkd80;

    move-object/from16 v25, v0

    goto :goto_e

    :cond_15
    const/16 v25, 0x0

    :goto_e
    new-instance v26, Lrey;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lsr10;->d()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    :goto_f
    const/4 v1, 0x0

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p4, v8

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p0, v26

    invoke-direct/range {p0 .. p5}, Lrey;-><init>(Lyr10;Lgfy;Landroid/os/Bundle;Lzi10;Lqna;)V

    const/16 v28, 0x0

    const/16 v29, 0xcc0

    const/16 v24, 0x0

    const/16 v27, 0x0

    invoke-static/range {v17 .. v29}, Ldrf;->a(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;Ljava/lang/Integer;Lkd80;Lrey;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    move-object/from16 v1, v18

    if-eqz v0, :cond_18

    if-nez v14, :cond_18

    sget-object v1, Ldbf;->o:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "getOpenProfileData: user is live, opening stream"

    const/4 v15, 0x0

    invoke-static {v4, v3, v1, v5, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    new-instance v1, Lmr10;

    invoke-direct {v1, v0, v2}, Lmr10;-><init>(Landroid/content/Intent;Z)V

    goto :goto_10

    :cond_18
    sget-object v0, Ldbf;->o:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "getOpenProfileData: not own profile, recorder is active - opening static profile"

    const/4 v15, 0x0

    invoke-static {v3, v2, v0, v4, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmr10;

    :goto_10
    return-object v1

    :cond_1a
    move-object/from16 v5, p9

    move-object/from16 v1, v18

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final l(Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lzi10;Lsr10;Lqna;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0, p2}, Ldbf;->g(Ljava/lang/String;)V

    iget-object p0, p0, Ldbf;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lng10;

    iget-boolean p0, p0, Lng10;->c:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p6, :cond_0

    invoke-static {p6}, Lsr10;->c(Lsr10;)Lsr10;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lpr10;

    const/4 p6, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, v1, p6}, Lsr10;-><init>(Ljava/lang/String;ZZZ)V

    :goto_0
    sget-object p6, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;->D:Lwqs;

    new-instance p6, Landroid/content/Intent;

    const-class v1, Lme/tango/feature/profile/presentation/ui/view_v3/ViewProfileV3Activity;

    invoke-direct {p6, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "account_id"

    invoke-virtual {p6, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "open_user_info_source"

    invoke-virtual {p6, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move-object p3, v0

    :goto_1
    const-string p1, "open_source"

    invoke-virtual {p6, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "profile_stream_source"

    invoke-virtual {p0}, Lsr10;->d()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p6, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz p5, :cond_2

    const-string p0, "opened_feed_tab"

    invoke-virtual {p6, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_2
    if-eqz p7, :cond_3

    const-string p0, "create_post"

    invoke-virtual {p6, p0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_3
    return-object p6

    :cond_4
    if-eqz p5, :cond_5

    invoke-static {p5}, Lr7b;->j0(Lzi10;)Lo9j;

    move-result-object v0

    :cond_5
    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p6

    move-object p6, p7

    move-object p5, v0

    invoke-static/range {p0 .. p6}, Lcyy;->q(Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lsr10;Lo9j;Lqna;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final m(Landroidx/fragment/app/y;)Z
    .locals 0

    const-string p0, "DEFAULT_LIVE_MINI_PROFILE_TAG"

    invoke-virtual {p1, p0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "DEFAULT_LIVE_MINI_PROFILE_V3_TAG"

    invoke-virtual {p1, p0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final n(Landroid/content/Context;Lyr10;Lgfy;Lqna;Loy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v1, p5

    instance-of v2, v1, Labf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Labf;

    iget v3, v2, Labf;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Labf;->A:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Labf;

    invoke-direct {v2, p0, v1}, Labf;-><init>(Ldbf;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Labf;->y:Ljava/lang/Object;

    sget-object v11, Lm7a;->a:Lm7a;

    iget v2, v9, Labf;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v9, Labf;->x:Ljava/lang/ref/WeakReference;

    iget-object v4, v9, Labf;->w:Lqna;

    iget-object v6, v9, Labf;->v:Lgfy;

    iget-object v7, v9, Labf;->u:Lyr10;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, v6

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Ldbf;->m:Lv6a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v6, Lxaf;

    invoke-direct {v6, p0, v5, v4}, Lxaf;-><init>(Ldbf;Lmy9;I)V

    iput-object p2, v9, Labf;->u:Lyr10;

    move-object v8, p3

    iput-object v8, v9, Labf;->v:Lgfy;

    move-object/from16 v10, p4

    iput-object v10, v9, Labf;->w:Lqna;

    iput-object v2, v9, Labf;->x:Ljava/lang/ref/WeakReference;

    iput v4, v9, Labf;->A:I

    invoke-static {v1, v6, v9}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, p2

    move-object v4, v8

    :goto_2
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ldbf;->g(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_5

    return-object v5

    :cond_5
    sget-object v6, Lzi10;->a:Lzi10;

    iput-object v5, v9, Labf;->u:Lyr10;

    iput-object v5, v9, Labf;->v:Lgfy;

    iput-object v5, v9, Labf;->w:Lqna;

    iput-object v5, v9, Labf;->x:Ljava/lang/ref/WeakReference;

    iput v3, v9, Labf;->A:I

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v3, v7

    move-object v7, v10

    const/16 v10, 0x350

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lwr10;->d(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lqr10;Lzi10;Lqna;Lxey;Loy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    :goto_3
    return-object v11

    :cond_6
    return-object v0
.end method

.method public final o(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Ldbf;->m:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    new-instance v1, Lzve;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, v0, p2, v3, v2}, Lzve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x2

    iget-object p0, p0, Ldbf;->n:Lj7a;

    invoke-static {p0, p1, v3, v1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final p(Ljava/lang/String;Lyr10;Lgfy;Lxey;)V
    .locals 9

    iget-object v0, p0, Ldbf;->a:Lq5d;

    invoke-virtual {v0}, Lq5d;->a()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Ldbf;->o:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "openProfile: no current activity, dropping open-profile request"

    const/4 p4, 0x0

    invoke-static {p2, p1, p0, p3, p4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lvh;

    const/4 v7, 0x0

    const/16 v8, 0x16

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {v2, v0, v1}, Ldbf;->o(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final q(Landroid/content/Context;Lmy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lbbf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbbf;

    iget v1, v0, Lbbf;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbbf;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbbf;

    invoke-direct {v0, p0, p2}, Lbbf;-><init>(Ldbf;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lbbf;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lbbf;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbbf;->u:Landroid/content/Context;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lbbf;->u:Landroid/content/Context;

    iput v3, v0, Lbbf;->x:I

    sget-object p2, Lnr10;->b:Lnr10;

    invoke-virtual {p0, p1, p2, v0}, Ldbf;->h(Landroid/content/Context;Lor10;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final r(Lor10;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcbf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcbf;

    iget v1, v0, Lcbf;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcbf;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcbf;

    invoke-direct {v0, p0, p2}, Lcbf;-><init>(Ldbf;Loy9;)V

    :goto_0
    iget-object p2, v0, Lcbf;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcbf;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcbf;->u:Landroid/app/Activity;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Ldbf;->a:Lq5d;

    invoke-virtual {p2}, Lq5d;->a()Landroid/app/Activity;

    move-result-object p2

    if-nez p2, :cond_4

    sget-object p0, Ldbf;->o:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "showEditProfile: no current activity, dropping edit-profile request"

    invoke-static {p2, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    iput-object p2, v0, Lcbf;->u:Landroid/app/Activity;

    iput v4, v0, Lcbf;->x:I

    invoke-virtual {p0, p2, p1, v0}, Ldbf;->h(Landroid/content/Context;Lor10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    :goto_1
    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final s(Ljava/lang/String;Landroidx/fragment/app/y;Lsr10;Lgfy;Ljava/lang/String;ZLjava/lang/Boolean;ZLyr10;Lzi10;Lqna;)V
    .locals 2

    invoke-virtual {p0, p1}, Ldbf;->g(Ljava/lang/String;)V

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldbf;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lng10;

    iget-boolean p0, p0, Lng10;->c:Z

    :goto_0
    if-eqz p0, :cond_6

    const p0, 0x7f0b0c38

    invoke-static {p3}, Lsr10;->c(Lsr10;)Lsr10;

    move-result-object p3

    if-eqz p8, :cond_1

    sget-object p7, Llm10;->b:Llm10;

    goto :goto_1

    :cond_1
    sget-object p7, Llm10;->a:Llm10;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p8

    if-nez p8, :cond_2

    goto :goto_3

    :cond_2
    sget-object p8, Lrwe0;->a:Lrwe0;

    if-nez p9, :cond_3

    sget-object p9, Lyr10;->n:Lyr10;

    :cond_3
    new-instance v0, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;

    invoke-direct {v0}, Lme/tango/feature/profile/presentation/ui/profile_info_sheet/ProfileInfoBottomSheetFragment;-><init>()V

    invoke-virtual {p3}, Lsr10;->d()Landroid/os/Bundle;

    move-result-object p3

    const-string v1, "account_id"

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "source"

    invoke-virtual {p3, p1, p9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "open_user_info_source"

    invoke-virtual {p3, p1, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "profile_state"

    invoke-virtual {p3, p1, p8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "arg_publisher_account_id"

    invoke-virtual {p3, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "is_more_button_available"

    invoke-virtual {p3, p1, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "ui_mode"

    invoke-virtual {p3, p1, p7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p10, :cond_4

    invoke-static {p10}, Lr7b;->j0(Lzi10;)Lo9j;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    const-string p4, "opened_feed_tab"

    invoke-virtual {p3, p4, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p11, :cond_5

    const-string p1, "create_post"

    invoke-virtual {p3, p1, p11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    invoke-virtual {v0, p3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const-string p2, "DEFAULT_LIVE_MINI_PROFILE_V3_TAG"

    invoke-virtual {p1, p0, v0, p2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->p()I

    return-void

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_7

    :goto_3
    return-void

    :cond_7
    sget-object p0, Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;->b1:Lwqs;

    invoke-static {p1, p3, p4, p5, p6}, Lu8b;->K(Ljava/lang/String;Lsr10;Lgfy;Ljava/lang/String;Z)Lme/tango/feature/profile/presentation/ui/mini_profile/MiniProfileBottomSheetFragment;

    move-result-object p0

    const-string p1, "DEFAULT_LIVE_MINI_PROFILE_TAG"

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void
.end method
