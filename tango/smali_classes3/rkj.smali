.class public final Lrkj;
.super Lajd;
.source "SourceFile"


# static fields
.field public static final C:Ljava/util/Set;

.field public static D:Ljava/lang/String;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final a:Landroid/app/Application;

.field public final b:Lxz60;

.field public final c:Lf99;

.field public final d:Ljmk;

.field public final e:Lkpq;

.field public final f:Lj7a;

.field public final g:Lv6a;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Lkpq;

.field public final k:Ll3p;

.field public final l:Lab5;

.field public final m:Lkpq;

.field public final n:Lmt;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:J

.field public final s:Ln4c;

.field public final t:Lwqs;

.field public final u:Lkotlin/Lazy;

.field public final v:Lef1;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Lbgm;

.field public z:Ljkj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "start_competition_single"

    const-string v1, "start_competition_lobby"

    const-string v2, "start_competition_lp"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lrkj;->C:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lxz60;Lf99;Ljmk;Lkpq;Lj7a;Lv6a;Lkpq;Lkpq;Lkpq;Ll3p;Lab5;Lkpq;Lmt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkj;->a:Landroid/app/Application;

    iput-object p2, p0, Lrkj;->b:Lxz60;

    iput-object p3, p0, Lrkj;->c:Lf99;

    iput-object p4, p0, Lrkj;->d:Ljmk;

    iput-object p5, p0, Lrkj;->e:Lkpq;

    iput-object p6, p0, Lrkj;->f:Lj7a;

    iput-object p7, p0, Lrkj;->g:Lv6a;

    iput-object p8, p0, Lrkj;->h:Lkpq;

    iput-object p9, p0, Lrkj;->i:Lkpq;

    iput-object p10, p0, Lrkj;->j:Lkpq;

    iput-object p11, p0, Lrkj;->k:Ll3p;

    iput-object p12, p0, Lrkj;->l:Lab5;

    iput-object p13, p0, Lrkj;->m:Lkpq;

    iput-object p14, p0, Lrkj;->n:Lmt;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrkj;->o:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lrkj;->q:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lrkj;->r:J

    new-instance p1, Ln4c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkj;->s:Ln4c;

    new-instance p1, Lwqs;

    const-string p2, "Firebase"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrkj;->t:Lwqs;

    new-instance p1, Lgkj;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Lgkj;-><init>(Lrkj;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lrkj;->u:Lkotlin/Lazy;

    new-instance p1, Lef1;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Lef1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lrkj;->v:Lef1;

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p1, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    const-string p4, "init"

    invoke-static {p3, p1, p2, p4, p5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p7, Lv6a;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    new-instance p2, Lowi;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p5, p3}, Lowi;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x2

    invoke-static {p6, p1, p5, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p1, Lfie;->c:Lfie;

    new-instance p2, Lg8h;

    const/16 p4, 0x16

    invoke-direct {p2, p0, p5, p4}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p6, p1, p5, p2, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const-string p1, ""

    iput-object p1, p0, Lrkj;->w:Ljava/lang/String;

    iput-object p1, p0, Lrkj;->x:Ljava/lang/String;

    new-instance p1, Lgkj;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lgkj;-><init>(Lrkj;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lrkj;->A:Lkotlin/Lazy;

    new-instance p1, Lgkj;

    invoke-direct {p1, p0, p3}, Lgkj;-><init>(Lrkj;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lrkj;->B:Lkotlin/Lazy;

    return-void
.end method

.method public static qe(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "1"

    return-object p0

    :cond_0
    const-string p0, "0"

    return-object p0
.end method

.method public static te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    const-string v0, " > 25)."

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    sget-object v1, Lrkj;->C:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    const-string v2, "target"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v1, "foreground_id"

    iget-object v3, p0, Lrkj;->o:Ljava/lang/String;

    invoke-virtual {p2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "interaction_id"

    iget-object v3, p0, Lrkj;->p:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lrkj;->p:Ljava/lang/String;

    iget-object v3, p0, Lrkj;->t:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lrkj;->p:Ljava/lang/String;

    const-string v7, "Update interactionId -> "

    invoke-static {v7, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v3, p0, Lrkj;->p:Ljava/lang/String;

    invoke-virtual {p2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "screen_name"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lsww;->d:Lln50;

    if-eqz v1, :cond_4

    const-string v3, "screen_name"

    invoke-interface {v1}, Lln50;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "screen_state"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lsww;->e:Lno50;

    if-eqz v1, :cond_6

    sget-object v3, Lpo50;->b:Lpo50;

    if-ne v1, v3, :cond_5

    goto :goto_0

    :cond_5
    const-string v3, "screen_state"

    invoke-interface {v1}, Lno50;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    const-string v1, "tcnn_tracking_id"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v1, Lrkj;->D:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v3, "tcnn_tracking_id"

    invoke-virtual {p2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, Lrkj;->c:Lf99;

    iget-object v1, v1, Lf99;->a:Lz89;

    sget-object v3, Lx89;->a:Lx89;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, Lw89;->a:Lw89;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_1

    :cond_8
    instance-of v3, v1, Ly89;

    if-eqz v3, :cond_9

    const-string v1, "network"

    const-string v3, "WiFi"

    invoke-virtual {p2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    instance-of v1, v1, Lv89;

    if-eqz v1, :cond_a

    const-string v1, "network"

    const-string v3, "WWAN"

    invoke-virtual {p2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_b
    :goto_1
    const-string v1, "network"

    const-string v3, "unreachable"

    invoke-virtual {p2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, Lrkj;->j:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxy7;

    invoke-virtual {v1}, Lxy7;->a()Lbn60;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v3, p0, Lrkj;->t:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "attachClientAnalyticsSessionInfo: sessionIdInfo = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const-string v3, "clientSessionId"

    iget-object v4, v1, Lbn60;->a:Ljava/lang/String;

    invoke-virtual {p2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "clientNetworkId"

    iget-object v1, v1, Lbn60;->b:Ljava/lang/String;

    invoke-virtual {p2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v1, "usernameHash"

    const-string v3, "forbidUsernameHashOverride"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_f

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, p0, Lrkj;->i:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0p;

    check-cast v4, Lmkd;

    iget-object v4, v4, Lmkd;->F:Lh530;

    iget-object v4, v4, Lh530;->a:Liz60;

    invoke-interface {v4}, Liz60;->a()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpn4;

    if-eqz v4, :cond_f

    instance-of v6, v4, Lon4;

    if-nez v6, :cond_e

    move-object v4, v2

    :cond_e
    check-cast v4, Lon4;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lon4;->b:Lf320;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lf320;->a:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-virtual {p2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v1, p0, Lrkj;->s:Ln4c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Event "

    :try_start_0
    sget-object v3, Lwp40;->b:Lqp40;

    invoke-virtual {p2}, Landroid/os/BaseBundle;->size()I

    move-result v3

    const/16 v4, 0x19

    if-gt v3, v4, :cond_10

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_10
    new-instance v4, Lcom/sgiggle/app/bi/firebase/FirebaseInvalidEventException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " exceeded max event parameters amount ("

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    nop

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_12

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    iget-object v1, p0, Lrkj;->t:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Log event -> "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " [bundle: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "]"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3, v1, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v1, p0, Lrkj;->u:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v1, p1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-boolean v1, Ly53;->a:Z

    iput-object v2, p0, Lrkj;->p:Ljava/lang/String;

    :cond_12
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Lrkj;->t:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Failed to log event -> "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " [bundle: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "]"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v1, p0, Lrkj;->l:Lab5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrkj;->k:Ll3p;

    monitor-enter p0

    :try_start_1
    iget v1, p0, Ll3p;->e:I

    iget v2, p0, Ll3p;->d:I

    if-ge v1, v2, :cond_14

    iget v1, p0, Ll3p;->e:I

    add-int/2addr v1, v5

    iput v1, p0, Ll3p;->e:I

    iget-object v1, p0, Ll3p;->b:Lwfx;

    new-instance v2, Lozm;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p1, p2}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Ll3p;->b:Lwfx;

    invoke-interface {p1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_14
    :goto_5
    monitor-exit p0

    goto :goto_7

    :goto_6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_15
    :goto_7
    return-void
.end method

.method public static ue(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1

    new-instance v0, Lhad0;

    invoke-direct {v0, p0, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lsww;->a:Lwqs;

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public static we(Lmdb0;)Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "tcnn_message_id"

    invoke-virtual {p0}, Lmdb0;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tcnn_tracking_id"

    invoke-virtual {p0}, Lmdb0;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_uuid"

    invoke-virtual {p0}, Lmdb0;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tcnn_rule_id"

    invoke-virtual {p0}, Lmdb0;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tcnn_trigger_id"

    invoke-virtual {p0}, Lmdb0;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmdb0;->j()Lkdb0;

    move-result-object p0

    iget p0, p0, Lkdb0;->a:I

    const-string v1, "transport_type"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "source_id"

    const-string v1, "live_chat_ui"

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A1(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v13, ""

    const/4 v14, 0x0

    const-string v5, "subscription"

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move/from16 v15, p1

    move/from16 v16, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-virtual/range {v1 .. v16}, Lrkj;->g7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final A8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lguv;)V
    .locals 2

    const-string v0, "relation_id"

    const-string v1, "sender_id"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const-string p2, "sender_id_stream_id"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "stream_id"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const/16 p2, 0x64

    invoke-static {p2, p5}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "invitation_id"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p2, "anchor_type"

    iget-object p3, p6, Lguv;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "multi_stream_invitation_received"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final A9(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "trigger_id"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string p3, "time_loading"

    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p3, "server_offer_id"

    invoke-direct {p1, p3, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string p5, "source"

    invoke-direct {p3, p5, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p1, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "personal_offers_received"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Ac(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "1on1_chat"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "peer_id"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ui_action"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Ad(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "target"

    const-string v1, "race_button"

    const-string v2, "action"

    const-string v3, "click"

    invoke-static {v2, v3, v0, v1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz p2, :cond_0

    const-string p2, "enabled"

    goto :goto_0

    :cond_0
    const-string p2, "disabled"

    :goto_0
    const-string v1, "item_type"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "stream_id"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "ui_action"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final B(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const-string p0, "hide_elements"

    goto :goto_0

    :cond_0
    const-string p0, "show_elements"

    :goto_0
    sget-object p2, Lsww;->a:Lwqs;

    new-instance p2, Llad0;

    const-string v0, "stream_id"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Llad0;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {p2}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final B0()V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "badge_check"

    invoke-static {p0, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final B2(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "target"

    const-string v1, "promotion_video"

    const-string v2, "action"

    const-string v3, "click"

    invoke-static {v2, v3, v0, v1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "tcnn_tracking_id"

    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "tcnn_message_id"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "message_uuid"

    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "rule_id"

    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "ui_action"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final B5(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lvx6;->b:Ley30;

    const-string v0, "edit_message_button"

    const-string v1, "chat_id"

    const-string v2, "action"

    invoke-static {v2, v0, v1, p1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "flag"

    const-string v1, "text"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "message_action"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final B6(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "session_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "anchor_type"

    const-string v2, "DATING"

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "date_purchase_successful"

    invoke-virtual {p0, v0, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final B7(Ljava/lang/String;)V
    .locals 3

    const-string v0, "video_autoplay_start"

    const-string v1, "chat_id"

    const-string v2, "action"

    invoke-static {v2, v0, v1, p1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lvx6;->b:Ley30;

    const-string v0, "video"

    const-string v1, "flag"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "message_action"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final B9(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "item_type"

    invoke-direct {v0, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v1, "peer_id"

    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string p5, "post_id"

    invoke-direct {p3, p5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string p5, "int_value"

    invoke-direct {p2, p5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p5, "source_id"

    invoke-direct {p1, p5, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p4, p3, p2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p6, :cond_0

    const-string p2, "happy_moment_id"

    invoke-virtual {p1, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "post_liked"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Ba(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "item_id"

    const-string v1, "item_type"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "source_id"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "tracking_id"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "banner_closed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Bb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "peer_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "account_id"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string p2, "ptt_button_shown"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "trigger_id"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string p3, "time_loading"

    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p3, "server_offer_id"

    invoke-direct {p1, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string p4, "source"

    invoke-direct {p3, p4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p1, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "personal_offers_received"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final C2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "reason"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    new-instance p2, Lkotlin/Pair;

    const-string v1, "application_account_id"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p3

    new-instance p3, Lkotlin/Pair;

    const-string v1, "application_user_name"

    invoke-direct {p3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p4

    new-instance p4, Lkotlin/Pair;

    const-string v1, "gateway_account_id"

    invoke-direct {p4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p5

    new-instance p5, Lkotlin/Pair;

    const-string v1, "gateway_username"

    invoke-direct {p5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p6

    new-instance p6, Lkotlin/Pair;

    const-string v1, "gateway_session_id"

    invoke-direct {p6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "gateway_user_integrity_check"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final C3()V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    const/4 p0, 0x0

    const/16 v0, 0xe

    const-string v1, "account_settings_reactivate_account"

    invoke-static {v0, v1, p0, p0, p0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ca(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "target"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "processResult"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "PushDeeplinkOpen"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Cc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "property"

    const-string v1, "tango"

    const-string v2, "screen_name"

    invoke-static {v2, p1, v0, v1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string v0, "previous_screen_name"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string p2, "screen_state"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p2, "app_session_id"

    iget-object p3, p0, Lrkj;->q:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "screen_view"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Cd(Ljava/lang/String;)V
    .locals 1

    const-string v0, "vpnState"

    invoke-virtual {p0, v0, p1}, Lrkj;->xe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "tracking_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "web_screen_close"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final D2()V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "refuse_send_as_premium_message"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ui_action"

    invoke-static {p0, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final D3(Ljava/lang/String;Lkn20;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "screen"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Lkn20;->a:Ljava/lang/String;

    new-instance p2, Lkotlin/Pair;

    const-string v1, "reason"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "text"

    invoke-direct {p1, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "position"

    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v1, "item_type"

    const-string v2, "questionnaire_audio_quality"

    invoke-direct {p4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p1, p3, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "item_closed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final D6(Lmdb0;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "tcnn_in_live_chat"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmdb0;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "tcnn_tracking_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmdb0;->g()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v3, "message_uuid"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ui_component_shown"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final D7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance p0, Lkotlin/Pair;

    const-string v0, "stream_id"

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "text"

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string p1, "allow_to_speak"

    invoke-static {p1, p0}, Lrkj;->ue(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final D8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "peer_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "account_id"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string p2, "ptt_button_hide"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final D9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "peer_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "target"

    const-string v2, "ready_for_request_to_speak"

    invoke-direct {p2, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string p2, "ui_component_shown"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Da(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lnnt;

    invoke-direct {p0}, Lnnt;-><init>()V

    const-string v0, "target_id"

    const-string v1, "gift_to_join"

    invoke-virtual {p0, v0, v1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "account_id"

    invoke-virtual {p0, v0, p1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string p1, "stream_id"

    invoke-virtual {p0, p1, p2}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0}, Lnnt;->b()Lnnt;

    move-result-object p0

    new-instance p1, Lhad0;

    const-string p2, "premium_entry"

    invoke-direct {p1, p2, p0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final Db()V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    const/4 p0, 0x0

    const/16 v0, 0xe

    const-string v1, "change_country"

    invoke-static {v0, v1, p0, p0, p0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Dc(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "happy_moment"

    const-string v1, "item_id"

    const-string v2, "item_type"

    invoke-static {v2, v0, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "request_id"

    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "reason"

    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "duration"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "edit_video_end"

    invoke-static {p0, p1, p2}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Dd(Lmdb0;)V
    .locals 5

    iget-object v0, p0, Lrkj;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "logTcnnMessageReceived: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-string v0, "TcnnReceived"

    invoke-static {p1}, Lrkj;->we(Lmdb0;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "item_type"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "account_update_error"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final E1(J)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "space"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "totalUsedSpaceMB"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final E4()V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    const/4 p0, 0x0

    const/16 v0, 0xe

    const-string v1, "captions"

    invoke-static {v0, v1, p0, p0, p0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E6(Z)V
    .locals 6

    sget-object p0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    if-eqz p1, :cond_0

    const-string p0, "like"

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_0
    const-string p0, "unlike"

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final E8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    sget-object p4, Lmqh;->a:Lmqh;

    const/4 p5, 0x0

    move-object p3, p2

    move-object p2, p1

    const-string p1, ""

    invoke-virtual/range {p0 .. p5}, Lrkj;->i3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final E9(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljkj;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Ljkj;-><init>(Ljava/lang/String;II)V

    iput-object v0, p0, Lrkj;->z:Ljkj;

    return-void
.end method

.method public final Eb(Ljava/lang/String;Lvx6;)V
    .locals 3

    const-string v0, "forward_message_button"

    const-string v1, "chat_id"

    const-string v2, "action"

    invoke-static {v2, v0, v1, p1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "flag"

    iget-object p2, p2, Lvx6;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "message_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "current_nick"

    const-string v1, "new_nick"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "NickChangedProfile"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final F1(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "sticker_id"

    const-string v1, "stream_id"

    invoke-static {v0, p2, v1, p3}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "comment"

    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    const-string p3, "score"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "trigger_id"

    invoke-virtual {p2, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "lucky_wheel_close"

    invoke-static {p0, p1, p2}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final F2(Ljava/lang/String;Lvx6;Ljava/lang/Integer;)V
    .locals 3

    const-string v0, "message_option_tap"

    const-string v1, "chat_id"

    const-string v2, "action"

    invoke-static {v2, v0, v1, p1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "flag"

    iget-object p2, p2, Lvx6;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "size"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "message_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final F5()V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    const/4 p0, 0x0

    const/16 v0, 0xe

    const-string v1, "likes_number"

    invoke-static {v0, v1, p0, p0, p0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F8(Ljava/lang/String;)V
    .locals 3

    const-string v0, "tap_to_see_media"

    const-string v1, "chat_id"

    const-string v2, "action"

    invoke-static {v2, v0, v1, p1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "message_action"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Fb()V
    .locals 2

    const-string v0, "screen_name"

    const-string v1, "chat_tab"

    invoke-static {v0, v1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "invite_insufficient_balance"

    invoke-static {p0, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final G1(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "uri"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string p1, "state"

    invoke-direct {v1, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string p1, "mediaSource"

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string p1, "campaign"

    invoke-direct {v3, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string p1, "campaignId"

    invoke-direct {v4, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string p1, "clickHTTPReferrer"

    invoke-direct {v5, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "DeeplinkFromAF"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final G2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lor2;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {v0, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lkotlin/Pair;

    const-string v1, "peer_id"

    invoke-direct {p5, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "peer_id_stream_id"

    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v1, "invitation_id"

    invoke-direct {p4, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p6, Lor2;->a:Ljava/lang/String;

    new-instance p6, Lkotlin/Pair;

    const-string v1, "anchor_type"

    invoke-direct {p6, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p5, p3, p4, p6}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final G5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "source"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "trigger_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "tracking_id"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "server_offer_id"

    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v1, "personal_offer_type"

    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2, p3, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "payment_campaign_requested"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final G6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lor2;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {v0, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lkotlin/Pair;

    const-string v1, "peer_id"

    invoke-direct {p5, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "peer_id_stream_id"

    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v1, "invitation_id"

    invoke-direct {p4, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p6, Lor2;->a:Ljava/lang/String;

    new-instance p6, Lkotlin/Pair;

    const-string v1, "anchor_type"

    invoke-direct {p6, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p5, p3, p4, p6}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final G7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "remove_from_audio"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "stream_id"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "peer_id"

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final G8(Ljava/lang/String;IIZ)V
    .locals 6

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "back"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "item_type"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    const-string p2, "pictures_cnt"

    invoke-direct {v3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string p2, "videos_cnt"

    invoke-direct {v4, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    const-string p1, "yes"

    goto :goto_0

    :cond_0
    const-string p1, "no"

    :goto_0
    new-instance v5, Lkotlin/Pair;

    const-string p2, "is_subscribers_only"

    invoke-direct {v5, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final G9()V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    const/4 p0, 0x0

    const/16 v0, 0xe

    const-string v1, "join_an_agency"

    invoke-static {v0, v1, p0, p0, p0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ga(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string p7, "item_id"

    const-string v0, "item_type"

    invoke-static {p7, p1, v0, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "source_id"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "tracking_id"

    invoke-virtual {p1, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "position"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "size"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "banner_shown"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Gc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkf60;Lzp40;Lsgy;)V
    .locals 2

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "account_id"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    new-instance p2, Lkotlin/Pair;

    const-string v1, "recipient_account_id"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p3

    new-instance p3, Lkotlin/Pair;

    const-string v1, "anchor_id"

    invoke-direct {p3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p4, p4, Lkf60;->a:Ljava/lang/String;

    move-object v0, p4

    new-instance p4, Lkotlin/Pair;

    const-string v1, "source"

    invoke-direct {p4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p5, p5, Lzp40;->a:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    move-object v0, p5

    new-instance p5, Lkotlin/Pair;

    const-string v1, "result_code"

    invoke-direct {p5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p6, p6, Lsgy;->a:Ljava/lang/String;

    move-object v0, p6

    new-instance p6, Lkotlin/Pair;

    const-string v1, "reason"

    invoke-direct {p6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "family_invite_sent"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final H0(Laz1;)V
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p1, Laz1;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "&"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v2, v3, v4}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "="

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v3, v4}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Laz1;->b:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "referrer_click_time"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    iget-object v1, p1, Laz1;->c:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "app_install_time"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-object p1, p1, Laz1;->d:Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v1, "error_value"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "tango_install_referrer"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final H2(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "tracking_id"

    invoke-direct {v0, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v1, "trigger_id"

    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p5, Lkotlin/Pair;

    const-string v1, "result_code"

    invoke-direct {p5, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string p3, "time_loading"

    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p3, "source"

    invoke-direct {p1, p3, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p4, p5, p2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "personal_offers_page_displayed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final H3(Lanj;)V
    .locals 7

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lanj;->a:Ljava/lang/String;

    move-object v2, v1

    new-instance v1, Lkotlin/Pair;

    const-string v3, "target"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lwn50;->b:Lwn50;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "screen"

    const-string v4, "view_broadcast_screen"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p1, Lanj;->d:Lfdc;

    if-nez v3, :cond_0

    const-string v3, "unknown"

    goto :goto_1

    :cond_0
    instance-of v4, v3, Lvcc;

    const-string v5, "following"

    if-eqz v4, :cond_1

    :goto_0
    move-object v3, v5

    goto :goto_1

    :cond_1
    instance-of v4, v3, Lwcc;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    instance-of v3, v3, Lycc;

    if-eqz v3, :cond_3

    const-string v3, "nearby"

    goto :goto_1

    :cond_3
    const-string v3, "recommended"

    :goto_1
    new-instance v4, Lkotlin/Pair;

    const-string v5, "screen_state"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p1, Lanj;->c:Ljava/lang/String;

    move-object v5, v3

    move-object v3, v4

    new-instance v4, Lkotlin/Pair;

    const-string v6, "peer_id"

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lanj;->b:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "stream_id"

    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ui_action"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final H6(Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    const-string v0, "context"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "join_agency"

    invoke-direct {p0, v0, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final H8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 11

    const-string v4, "post"

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object v2, p3

    move-object v3, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-virtual/range {v0 .. v10}, Lrkj;->ve(Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final H9(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "chat_ai_summary"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "chat_id"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ui_action"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Ha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "another_audioroom_participant"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "stream_id"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "streamer_id"

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v3, "peer_id"

    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Hb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "deeplink"

    const-string v1, "message"

    const-string v2, "type"

    invoke-static {v2, v0, v1, p1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "target"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "PushReceived"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Hc(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_0

    const-string p2, "videomessage_manual_play_start"

    goto :goto_0

    :cond_0
    const-string p2, "videomessage_manual_play_pause"

    :goto_0
    const-string v1, "action"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "chat_id"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lvx6;->b:Ley30;

    const-string p1, "videomessage"

    const-string p2, "flag"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "message_action"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final I0(Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    const-string v4, "profile"

    const/4 v10, 0x0

    move-object v5, p1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v0 .. v10}, Lrkj;->ve(Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final I1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "my_avatar"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "stream_id"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "streamer_id"

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final I4(ILjava/lang/String;Ljava/lang/String;ZLay6;)V
    .locals 2

    const-string v0, "stream_id"

    const-string v1, "peer_id"

    invoke-static {v0, p2, v1, p3}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "position"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "item_type"

    iget-object p3, p5, Lay6;->a:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "target"

    const-string p3, "live_stream_cover"

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "action"

    const-string p3, "click"

    invoke-virtual {p2, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string p1, "premium"

    goto :goto_0

    :cond_0
    const-string p1, "live"

    :goto_0
    const-string p3, "text"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "ui_action"

    invoke-static {p0, p1, p2}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final I6(ILjava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "_game_streams"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v2, "position"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final I8(Lwk8;Lwnv;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Lpkj;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lpkj;

    iget v1, v0, Lpkj;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpkj;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpkj;

    invoke-direct {v0, p0, p5}, Lpkj;-><init>(Lrkj;Loy9;)V

    :goto_0
    iget-object p5, v0, Lpkj;->A:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpkj;->C:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpkj;->z:Ljava/lang/String;

    iget-object p1, v0, Lpkj;->y:Ljava/lang/String;

    iget-object p2, v0, Lpkj;->x:Ljava/lang/String;

    iget-object p3, v0, Lpkj;->w:Lrkj;

    iget-object p4, v0, Lpkj;->v:Ljava/lang/String;

    iget-object v0, v0, Lpkj;->u:Ljava/lang/String;

    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    move-object p3, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p2, Lwnv;->a:Ljava/lang/String;

    iput-object p3, v0, Lpkj;->u:Ljava/lang/String;

    iput-object p4, v0, Lpkj;->v:Ljava/lang/String;

    iput-object p0, v0, Lpkj;->w:Lrkj;

    const-string p5, ""

    iput-object p5, v0, Lpkj;->x:Ljava/lang/String;

    const-string v2, "click"

    iput-object v2, v0, Lpkj;->y:Ljava/lang/String;

    iput-object p2, v0, Lpkj;->z:Ljava/lang/String;

    iput v3, v0, Lpkj;->C:I

    invoke-virtual {p0, p1, v0}, Lrkj;->se(Lwk8;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v3, p0

    move-object v6, p2

    move-object v4, p5

    move-object v5, v2

    move-object p5, p1

    :goto_1
    move-object v7, p5

    check-cast v7, Ljava/util/Map;

    const-string p0, "user_id"

    invoke-interface {v7, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "peer_id"

    invoke-interface {v7, p0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lrkj;->i3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final Ia(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p6

    new-instance v0, Lkotlin/Pair;

    const-string v1, "is_combo_gift"

    invoke-direct {v0, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string p6, "account_id"

    invoke-direct {v1, p6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string p1, "anchor_type"

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string p1, "gift_id"

    invoke-direct {v3, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string p1, "combo_id"

    invoke-direct {v4, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string p1, "anchor_id"

    invoke-direct {v5, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "gift_animation_displayed"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Ib(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_type"

    const-string v2, "DATING"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "stream_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "peer_id"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "match_invitation_sent_sticker"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Ic(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 5

    new-instance v0, Lkotlin/Pair;

    const-string v1, "trigger_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "comment"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loc6;

    iget-object v1, p3, Loc6;->a:Ljava/lang/String;

    const-string v2, "sd:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p3, p3, Loc6;->b:Ljava/lang/String;

    const-string v2, "s:"

    invoke-virtual {v2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "position_"

    invoke-static {v0, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ","

    const-string v3, "}"

    const-string v4, "{"

    invoke-static {v4, v1, v2, p3, v3}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/16 v1, 0x64

    invoke-static {v1, p3}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "personal_offers_received"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final J4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "unmute_myself_in_audioroom"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "stream_id"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "streamer_id"

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final J5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liuv;Lkap;Ljuv;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const-string v0, "peer_id"

    const-string v1, "stream_id"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, ""

    if-nez p3, :cond_0

    move-object p3, p2

    :cond_0
    const-string v0, "peer_id_stream_id"

    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "target"

    iget-object p5, p5, Lkap;->a:Ljava/lang/String;

    invoke-virtual {p1, p3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "anchor_type"

    iget-object p4, p4, Liuv;->a:Ljava/lang/String;

    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p3, 0x64

    invoke-static {p3, p7}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "invitation_id"

    invoke-virtual {p1, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    const-string p3, "state"

    iget-object p4, p6, Ljuv;->a:Ljava/lang/String;

    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p8, :cond_2

    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string p4, "click_position"

    invoke-virtual {p1, p4, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    if-nez p9, :cond_3

    move-object p9, p2

    :cond_3
    const-string p2, "relation_id"

    invoke-virtual {p1, p2, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "multi_stream_invitation_sent"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final J9(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v0, "post_id"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "item_type"

    invoke-direct {p1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v0, "source_id"

    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p1, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "post_deleted"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Ja(IIILjava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "text"

    invoke-direct {v0, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p4, Lkotlin/Pair;

    const-string v1, "live_BC_count"

    invoke-direct {p4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "nsfw_live_BC_count"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string v1, "people"

    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "int_value"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p4, p2, p3, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "search_result"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Jd(Lwqy;)V
    .locals 3

    sget-object v0, Lwn50;->b:Lwn50;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "screen_name"

    const-string v2, "exclusive_PM"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lwqy;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "reason"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "BottomSheetClosed"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final K(Ly110;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const-string p0, "privacy_settings_family_invite_nobody"

    goto :goto_1

    :cond_2
    const-string p0, "privacy_settings_family_invite_friends"

    goto :goto_1

    :cond_3
    :goto_0
    const-string p0, "privacy_settings_family_invite_all"

    :goto_1
    sget-object p1, Lsww;->a:Lwqs;

    const/16 p1, 0xe

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v0, v0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final K0()V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    const/4 p0, 0x0

    const/16 v0, 0xe

    const-string v1, "captions_setting_language_selection"

    invoke-static {v0, v1, p0, p0, p0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final K2(Ljava/lang/String;)V
    .locals 1

    const-string v0, "chat_id"

    invoke-static {v0, p1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "reactions_onboarding_shown"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final K3(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "one_click_type"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "result"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p13, :cond_0

    const-string p2, "reason"

    invoke-virtual {p1, p2, p13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p7, :cond_1

    const-string p2, "chat_id"

    invoke-virtual {p1, p2, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p8, :cond_2

    const-string p2, "stream_id"

    invoke-virtual {p1, p2, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p9, :cond_3

    const-string p2, "profile_id"

    invoke-virtual {p1, p2, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p10, :cond_4

    const-string p2, "post_id"

    invoke-virtual {p1, p2, p10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p11, :cond_5

    const-string p2, "gift_id"

    invoke-virtual {p1, p2, p11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p12, :cond_6

    const-string p2, "lot_id"

    invoke-virtual {p1, p2, p12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p3, :cond_7

    const-string p2, "trigger_id"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p4, :cond_8

    const-string p2, "server_offer_id"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p5, :cond_9

    const-string p2, "price_point_id"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p6, :cond_a

    const-string p2, "market_offer_id"

    invoke-virtual {p1, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "one_click_end"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final K4(Lle4;)V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p1, Lle4;->a:Lme4;

    iget-object v1, v1, Lme4;->c:Lvh2;

    iget-object v1, v1, Lvh2;->a:Ljava/lang/String;

    const-string v2, "target"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lle4;->a:Lme4;

    iget-object v2, v1, Lme4;->a:Lwh2;

    iget-object v2, v2, Lwh2;->a:Ljava/lang/String;

    const-string v3, "source"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lme4;->b:Luh2;

    if-eqz v1, :cond_0

    const-string v2, "screen_state"

    iget-object v1, v1, Luh2;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "item_id"

    iget-object v2, p1, Lle4;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "total_amount"

    iget-wide v2, p1, Lle4;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "balance"

    iget p1, p1, Lle4;->d:I

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "make_bet"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final K7(Llzi;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p1, Llzi;->a:Ljava/lang/String;

    new-instance p9, Lkotlin/Pair;

    const-string v0, "item_type"

    invoke-direct {p9, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "peer_id"

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v0, "source_id"

    invoke-direct {p2, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p9, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    const-string p6, "post_id"

    invoke-virtual {p1, p6, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    if-eqz p4, :cond_1

    const-string p2, "state"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p5, :cond_2

    const-string p2, "happy_moment_id"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p7, :cond_3

    const-string p2, "stream_id"

    invoke-virtual {p1, p2, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p2, "moderation_type"

    invoke-virtual {p1, p2, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "feed_post_viewed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Kd(Lmdb0;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "target"

    const-string v2, "tcnn_button"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmdb0;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "tcnn_tracking_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmdb0;->g()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v3, "message_uuid"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ui_action"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final L0(Ljava/lang/String;)V
    .locals 3

    const-string v0, "video_uuid"

    const-string v1, "resolution"

    const-string v2, "720x1280"

    invoke-static {v0, p1, v1, v2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "hd"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "size"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "video_export_start"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final L1(Lyx6;Ljava/lang/String;Lwx6;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "categoryIdentifier"

    iget-object p1, p1, Lyx6;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "threadIdentifier"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "identifier"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "actionIdentifier"

    iget-object p2, p3, Lwx6;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "NotificationResponse"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final L3(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "screen_name"

    const-string v1, "action"

    const-string v2, "click"

    invoke-static {v0, p3, v1, v2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "target"

    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string p2, "setting_value"

    invoke-virtual {p3, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p2, "setting_id"

    invoke-virtual {p3, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "item_id"

    invoke-virtual {p3, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string p2, "position"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    const-string p1, "item_type"

    invoke-virtual {p3, p1, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "request_id"

    invoke-virtual {p3, p1, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ui_action"

    invoke-static {p0, p1, p3}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final L7(Ljava/lang/String;ILg9b;)V
    .locals 1

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "price"

    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "interaction_id"

    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "item_available"

    invoke-static {p0, p1, p3}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Lb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance p0, Lkotlin/Pair;

    const-string v0, "stream_id"

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "peer_id"

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string p1, "request_to_speak"

    invoke-static {p1, p0}, Lrkj;->ue(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "happy_moment"

    const-string v1, "item_id"

    const-string v2, "item_type"

    invoke-static {v2, v0, v1, p1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string v0, "request_id"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p2, "reason"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "edit_video_error"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final M4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "screen_name"

    const-string v1, "action"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "target"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "item_id"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "item_type"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "request_id"

    invoke-virtual {p1, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final M6(Lwk8;Lwnv;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lmkj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmkj;

    iget v1, v0, Lmkj;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmkj;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmkj;

    invoke-direct {v0, p0, p3}, Lmkj;-><init>(Lrkj;Loy9;)V

    :goto_0
    iget-object p3, v0, Lmkj;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lmkj;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lmkj;->x:Ljava/lang/String;

    iget-object p1, v0, Lmkj;->w:Ljava/lang/String;

    iget-object p2, v0, Lmkj;->v:Ljava/lang/String;

    iget-object v0, v0, Lmkj;->u:Lrkj;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p2, Lwnv;->a:Ljava/lang/String;

    iput-object p0, v0, Lmkj;->u:Lrkj;

    const-string p3, ""

    iput-object p3, v0, Lmkj;->v:Ljava/lang/String;

    const-string v2, "click"

    iput-object v2, v0, Lmkj;->w:Ljava/lang/String;

    iput-object p2, v0, Lmkj;->x:Ljava/lang/String;

    iput v3, v0, Lmkj;->A:I

    invoke-virtual {p0, p1, v0}, Lrkj;->se(Lwk8;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v3, p0

    move-object v6, p2

    move-object v4, p3

    move-object v5, v2

    move-object p3, p1

    :goto_1
    move-object v7, p3

    check-cast v7, Ljava/util/Map;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lrkj;->i3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final M8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZDLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    new-instance v0, Lkotlin/Pair;

    const-string v1, "flow_id"

    move-object/from16 v2, p1

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "currency"

    move-object/from16 v3, p2

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "transaction_id"

    move-object/from16 v4, p3

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "result"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v6, "price"

    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v6, "total_credit"

    move-object/from16 v7, p7

    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    const-string v8, "amount_purchased"

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v8, "trigger_id"

    move-object/from16 v9, p10

    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "tracking_id"

    move-object/from16 v10, p11

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "server_offer_id"

    move-object/from16 v11, p12

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "personal_offer_type"

    move-object/from16 v12, p13

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "source"

    move-object/from16 v13, p14

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "paymentMethodCampaignId"

    move-object/from16 v14, p15

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p6, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p8, v6

    move-object/from16 p7, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    filled-new-array/range {p1 .. p13}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "payment_purchase"

    invoke-static {p0, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final M9(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "audioroom_participant"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "peer_id"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ui_action"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Ma(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "target"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "action"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p3

    new-instance p3, Lkotlin/Pair;

    const-string v1, "comment"

    invoke-direct {p3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p4

    new-instance p4, Lkotlin/Pair;

    const-string v1, "game_stage"

    invoke-direct {p4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p5

    new-instance p5, Lkotlin/Pair;

    const-string v1, "game_id"

    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p6, Lkotlin/Pair;

    const-string v1, "tracking_id"

    invoke-direct {p6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p7

    new-instance p7, Lkotlin/Pair;

    const-string v1, "game_session_id"

    invoke-direct {p7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p8

    new-instance p8, Lkotlin/Pair;

    const-string v1, "anchor_type"

    invoke-direct {p8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p9

    new-instance p9, Lkotlin/Pair;

    const-string v1, "item_type"

    invoke-direct {p9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p9}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "tab_displayed_social_games"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Md(Ljava/lang/String;)V
    .locals 1

    const-string v0, "appsFlyerID"

    invoke-virtual {p0, v0, p1}, Lrkj;->xe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final N1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "screen_name"

    const-string v1, "screen_state"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "screen_previous_state"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "app_session_id"

    iget-object p3, p0, Lrkj;->q:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "screen_view_state_change"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final N5(ZZ)V
    .locals 2

    const-string v0, "setting_id"

    const-string v1, "kOneClickGifting"

    invoke-static {v0, v1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "old_value"

    invoke-static {p1}, Lrkj;->qe(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "new_value"

    invoke-static {p2}, Lrkj;->qe(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "change_setting"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Na(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lkotlin/Pair;

    const-string v1, "target"

    const-string v2, "reactions"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "rule_id"

    invoke-direct {v1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object p2, v2

    new-instance v2, Lkotlin/Pair;

    const-string v3, "position"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string p1, "bucket_id"

    invoke-direct {v3, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Leym;->a:[Leym;

    new-instance v4, Lkotlin/Pair;

    const-string p1, "gift_source"

    const-string p3, "stream"

    invoke-direct {v4, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lgsm;->a:[Lgsm;

    new-instance v5, Lkotlin/Pair;

    const-string p1, "gift_placeholder"

    invoke-direct {v5, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string p1, "gift_source_id"

    invoke-direct {v6, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Nc(Ljava/lang/String;)V
    .locals 1

    const-string v0, "comment"

    invoke-static {v0, p1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "badge_check_fails"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Nd(Ljava/lang/String;IJZ)V
    .locals 3

    const-string v0, "video_uuid"

    const-string v1, "resolution"

    const-string v2, "720x1280"

    invoke-static {v0, p1, v1, v2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "hd"

    invoke-virtual {p1, v0, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p5, "size"

    invoke-virtual {p1, p5, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p3, "result_code"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "video_export_end"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 4

    const-string v0, "userId"

    invoke-virtual {p0, v0, p1}, Lrkj;->xe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrkj;->g:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lwqf;

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3, v2}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x2

    iget-object p0, p0, Lrkj;->f:Lj7a;

    invoke-static {p0, v0, v3, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final O6(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Le690;)V
    .locals 2

    const-string v0, "session_id"

    const-string v1, "peer_id"

    invoke-static {v0, p3, v1, p4}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p3

    const-string p4, "errorCode"

    invoke-virtual {p3, p4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "errorMessage"

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "stream_type"

    iget p2, p5, Le690;->a:I

    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "RecorderError"

    invoke-static {p0, p1, p3}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final O7(Ljava/lang/String;Les2;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "setting_id"

    const-string v2, "audioroom"

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, p2, Les2;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    const-string v2, "state"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "invite_settings"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final O8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const-string p3, "userId"

    invoke-virtual {p0, p3, p1}, Lrkj;->xe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p3, "reg_type"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "registration_completed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final O9(Z)V
    .locals 1

    const-string v0, "rooted"

    invoke-static {p1}, Lrkj;->qe(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrkj;->xe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ob(Ljava/lang/String;Ljy6;Z)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "chat_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Ljy6;->a:Ljava/lang/String;

    new-instance p2, Lkotlin/Pair;

    const-string v1, "flag"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string v1, "chat_type"

    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "message_saved"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Oc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "reason"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    new-instance p2, Lkotlin/Pair;

    const-string v1, "stage"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, ""

    if-nez p3, :cond_0

    move-object p3, v0

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v2, "gateway_session_id"

    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_1

    move-object p4, v0

    :cond_1
    new-instance p3, Lkotlin/Pair;

    const-string v2, "gateway_account_id"

    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p5, :cond_2

    move-object p5, v0

    :cond_2
    new-instance p4, Lkotlin/Pair;

    const-string v2, "refresh_token"

    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p6, :cond_3

    move-object p6, v0

    :cond_3
    new-instance p5, Lkotlin/Pair;

    const-string v2, "refresh_token_jti"

    invoke-direct {p5, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p6

    new-instance p7, Lkotlin/Pair;

    const-string v2, "result"

    invoke-direct {p7, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    new-instance p8, Lkotlin/Pair;

    const-string p9, "refresh_counter"

    invoke-direct {p8, p9, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p11, :cond_4

    move-object p11, v0

    :cond_4
    new-instance p9, Lkotlin/Pair;

    const-string p6, "last_request_result"

    invoke-direct {p9, p6, p11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p6, p10

    new-instance p10, Lkotlin/Pair;

    const-string p11, "time_since_last_request"

    invoke-direct {p10, p11, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p11, Lkotlin/Pair;

    const-string p6, "request_id"

    invoke-direct {p11, p6, p12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, v1

    filled-new-array/range {p1 .. p11}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "gateway_refresh_token"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final P0()V
    .locals 4

    const-string v0, "target"

    const-string v1, "claim_free_follow_gift"

    const-string v2, "action"

    const-string v3, "click"

    invoke-static {v2, v3, v0, v1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "ui_action"

    invoke-static {p0, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final P5(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "flow_id"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    move-object v0, p2

    new-instance p2, Lkotlin/Pair;

    const-string v1, "result"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p3

    new-instance p3, Lkotlin/Pair;

    const-string v1, "card_token"

    invoke-direct {p3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p4

    new-instance p4, Lkotlin/Pair;

    const-string v1, "trigger_id"

    invoke-direct {p4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p5

    new-instance p5, Lkotlin/Pair;

    const-string v1, "tracking_id"

    invoke-direct {p5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p6

    new-instance p6, Lkotlin/Pair;

    const-string v1, "server_offer_id"

    invoke-direct {p6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p7

    new-instance p7, Lkotlin/Pair;

    const-string v1, "personal_offer_type"

    invoke-direct {p7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p8

    new-instance p8, Lkotlin/Pair;

    const-string v1, "source"

    invoke-direct {p8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p9

    new-instance p9, Lkotlin/Pair;

    const-string v1, "paymentMethodCampaignId"

    invoke-direct {p9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p9}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "delete_credit_card"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final P8(Ljava/lang/String;JLjava/lang/Integer;Lxx6;)V
    .locals 4

    const-string v0, "target"

    const-string v1, "open_dialog"

    const-string v2, "action"

    const-string v3, "click"

    invoke-static {v2, v3, v0, v1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "text"

    iget-object p5, p5, Lxx6;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p5, "chat_id"

    invoke-virtual {v0, p5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "size"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "duration"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "ui_action"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Pa(Ljava/lang/String;Ljava/lang/String;Lps80;Ljava/lang/String;)V
    .locals 4

    const-string v0, "target"

    const-string v1, "profile_img_happy_moment"

    const-string v2, "action"

    const-string v3, "click"

    invoke-static {v2, v3, v0, v1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "item_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "peer_id"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "anchor_type"

    iget-object p2, p3, Lps80;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string p1, "anchor_id"

    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "ui_action"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Pb(Ljava/lang/String;)V
    .locals 1

    const-string v0, "chat_id"

    invoke-static {v0, p1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "vip_chat_created"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "tracking_id"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "trigger_id"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "comment"

    invoke-direct {p1, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v1, "reason"

    invoke-direct {p4, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p1, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "personal_offers_receive_error"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Q1(Lffm;Lwk8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lkotlin/Pair;

    const-string v1, "account_id"

    invoke-direct {v0, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string p4, "peer_id"

    invoke-direct {v1, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p2, Lwk8;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string p4, "gift_source"

    invoke-direct {v2, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lwk8;->d()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Lkotlin/Pair;

    const-string p3, "gift_source_id"

    invoke-direct {v3, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lzem;->b:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string p3, "gift_placeholder"

    invoke-direct {v4, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lffm;->d:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string p2, "gift_placeholder_id"

    invoke-direct {v5, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string p1, "ui_version"

    const-string p2, "v_2.0"

    invoke-direct {v6, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "gift_drawer_closed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Q4(Z)V
    .locals 1

    const-string v0, "emulator"

    invoke-static {p1}, Lrkj;->qe(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrkj;->xe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q5(Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lsww;->a:Lwqs;

    const/4 p0, 0x0

    const/16 v0, 0xe

    invoke-static {v0, p1, p0, p0, p0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Q9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "text"

    const-string v1, "result"

    invoke-static {v0, p1, v1, p3}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "tracking_id"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "comment"

    const-string v2, "banners"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "image_not_displayed"

    invoke-static {p0, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v7, 0x0

    const/16 v8, 0x10

    const-string v3, "banner_picture_error"

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    move-object v6, p3

    invoke-static/range {v2 .. v8}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Qb(Lwk8;Lzem;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Leiv;)V
    .locals 9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkv;

    iget v2, v1, Lfkv;->c:I

    const-string v3, "position_"

    invoke-static {v2, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lfkv;->a:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "source"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lfkv;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v5, "name"

    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0x38

    const-string v4, ","

    const-string v5, "{"

    const-string v6, "}"

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p5, Lkotlin/jvm/internal/SpreadBuilder;

    const/16 v1, 0x9

    invoke-direct {p5, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {p2}, Lzem;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "rule_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5, v2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    iget-object p2, p2, Lzem;->b:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "gift_placeholder"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lwk8;->d()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    const-string v2, "gift_source_id"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5, v1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    iget-object p1, p1, Lwk8;->a:Ljava/lang/String;

    new-instance p2, Lkotlin/Pair;

    const-string v1, "gift_source"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5, p2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    iget p1, p6, Leiv;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "max_column_position"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5, p2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    iget p1, p6, Leiv;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string p6, "min_column_position"

    invoke-direct {p2, p6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5, p2}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p2, "account_id"

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5, p1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string p2, "peer_id"

    invoke-direct {p1, p2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5, p1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-static {v0}, Lvot;->t(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 p2, 0x0

    new-array p2, p2, [Lkotlin/Pair;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p5, p1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    invoke-virtual {p5}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result p1

    new-array p1, p1, [Lkotlin/Pair;

    invoke-virtual {p5, p1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlin/Pair;

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "mos_displayed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Qd(Ljava/lang/String;IIZ)V
    .locals 6

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "add_post"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "item_type"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    const-string p2, "pictures_cnt"

    invoke-direct {v3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string p2, "videos_cnt"

    invoke-direct {v4, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    const-string p1, "yes"

    goto :goto_0

    :cond_0
    const-string p1, "no"

    :goto_0
    new-instance v5, Lkotlin/Pair;

    const-string p2, "is_subscribers_only"

    invoke-direct {v5, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final R1(Lffm;Lwk8;Lkotlin/Pair;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    new-instance v3, Lkotlin/Pair;

    const-string v4, "action"

    const-string v5, "click"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "account_id"

    move-object/from16 v6, p8

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v3

    new-instance v3, Lkotlin/Pair;

    const-string v6, "peer_id"

    move-object/from16 v7, p7

    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p2

    iget-object v7, v6, Lwk8;->a:Ljava/lang/String;

    move-object v8, v4

    new-instance v4, Lkotlin/Pair;

    const-string v9, "gift_source"

    invoke-direct {v4, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lwk8;->d()Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    new-instance v5, Lkotlin/Pair;

    const-string v9, "gift_source_id"

    invoke-direct {v5, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lzem;->b:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "gift_placeholder"

    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lffm;->d:Ljava/lang/String;

    move-object v6, v7

    new-instance v7, Lkotlin/Pair;

    const-string v10, "gift_placeholder_id"

    invoke-direct {v7, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v10, v8

    new-instance v8, Lkotlin/Pair;

    const-string v11, "position_row"

    invoke-direct {v8, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, v6

    move-object v6, v9

    new-instance v9, Lkotlin/Pair;

    const-string v11, "position_col"

    invoke-direct {v9, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v11, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    :goto_0
    move-object v12, v10

    goto :goto_1

    :cond_0
    move-object v11, v0

    goto :goto_0

    :goto_1
    new-instance v10, Lkotlin/Pair;

    const-string v13, "configuration_position_row"

    invoke-direct {v10, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iget-object v0, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :cond_1
    new-instance v11, Lkotlin/Pair;

    const-string v2, "configuration_position_col"

    invoke-direct {v11, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v12

    new-instance v12, Lkotlin/Pair;

    const-string v0, "target"

    const-string v13, "gift"

    invoke-direct {v12, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v0, "target_id"

    move-object/from16 v14, p6

    invoke-direct {v13, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string v0, "tab"

    move-object/from16 v15, p5

    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    const-string v0, "ui_version"

    move-object/from16 p1, v1

    const-string v1, "v_2.0"

    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "item_type"

    move-object/from16 p2, v2

    move-object/from16 v2, p9

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ui_action"

    move-object/from16 v2, p0

    invoke-static {v2, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final R3(JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, "subscription"

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lrkj;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final R5(IILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v2, "item_type"

    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p4, Lkotlin/Pair;

    const-string v2, "pictures_cnt"

    invoke-direct {p4, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v2, "videos_cnt"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p3, p4, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final R6(Z)V
    .locals 6

    sget-object p0, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    if-eqz p1, :cond_0

    const-string p0, "captions_setting_closed_on"

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_0
    const-string p0, "captions_setting_closed_off"

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final Ra()V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    const/4 p0, 0x0

    const/16 v0, 0xe

    const-string v1, "unsnooze"

    invoke-static {v0, v1, p0, p0, p0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "reason"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    new-instance p2, Lkotlin/Pair;

    const-string v1, "stage"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, ""

    if-nez p3, :cond_0

    move-object p3, v0

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v2, "gateway_session_id"

    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_1

    move-object p4, v0

    :cond_1
    new-instance p3, Lkotlin/Pair;

    const-string v2, "gateway_account_id"

    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p5, :cond_2

    move-object p5, v0

    :cond_2
    new-instance p4, Lkotlin/Pair;

    const-string v2, "session_token"

    invoke-direct {p4, v2, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p6, :cond_3

    move-object p6, v0

    :cond_3
    new-instance p5, Lkotlin/Pair;

    const-string v2, "session_token_jti"

    invoke-direct {p5, v2, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p7, :cond_4

    move-object p7, v0

    :cond_4
    new-instance p6, Lkotlin/Pair;

    const-string v2, "refresh_token"

    invoke-direct {p6, v2, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p8, :cond_5

    move-object p8, v0

    :cond_5
    new-instance p7, Lkotlin/Pair;

    const-string v0, "refresh_token_jti"

    invoke-direct {p7, v0, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, v1

    filled-new-array/range {p1 .. p8}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "gateway_session_token_changed"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final S1(Ljava/lang/String;)V
    .locals 4

    const-string v0, "tango_version"

    const-string v1, "item_type"

    const-string v2, "9.85.11"

    const-string v3, "force"

    invoke-static {v0, v2, v1, v3}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "reason"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "inapp_update_end"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final S2(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v2, v1}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "URL"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "link_type"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v3, "target"

    if-nez p3, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, "additional_action"

    invoke-virtual {p1, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v1

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {v0, v3, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p1, "feature_name"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p4, :cond_3

    const-string p2, "\n"

    const-string p3, ""

    invoke-static {p4, p2, p3, p1}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string p2, "button_text"

    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_4
    const-string p2, "processResult"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p6, :cond_5

    const-string p1, "ref_id"

    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "DeeplinkOpen"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final S5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "leave_audioroom"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "stream_id"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "streamer_id"

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final S6(Ljava/lang/String;)V
    .locals 1

    const-string v0, "current_nick"

    invoke-static {v0, p1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "BottomSheetClosed"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final S7(Ld170;Le170;Lc170;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lf170;->a:[Lf170;

    iget-object p1, p1, Ld170;->a:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "screen"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string p1, "item_type"

    const-string v2, "tango_sharing_sheet"

    invoke-direct {v1, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Le170;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string p2, "target"

    invoke-direct {v2, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Lc170;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string p2, "link_type"

    invoke-direct {v3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string p1, "link_id"

    invoke-direct {v4, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string p1, "peer_id"

    invoke-direct {v5, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "share"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Sb(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "screen"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "item_type"

    const-string v2, "questionnaire_audio_quality"

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "item_shown"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Sd()V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    const/4 p0, 0x0

    const/16 v0, 0xe

    const-string v1, "got_it"

    invoke-static {v0, v1, p0, p0, p0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final T0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "item_type"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    new-instance p2, Lkotlin/Pair;

    const-string v1, "source_id"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p3

    new-instance p3, Lkotlin/Pair;

    const-string v1, "request_id"

    invoke-direct {p3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    move-object v0, p4

    new-instance p4, Lkotlin/Pair;

    const-string v1, "pictures_cnt"

    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    move-object p6, p5

    new-instance p5, Lkotlin/Pair;

    const-string v1, "videos_cnt"

    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p6, Lkotlin/Pair;

    const-string v1, "anchor_type"

    invoke-direct {p6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "edit_video_start"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final T4(Ly110;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    sget-object p1, Ll9p;->d:Ll9p;

    goto :goto_1

    :cond_2
    sget-object p1, Ll9p;->c:Ll9p;

    goto :goto_1

    :cond_3
    :goto_0
    sget-object p1, Ll9p;->b:Ll9p;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, Lrkj;->xa(Ljava/lang/String;Ljava/lang/String;Ll9p;)V

    return-void
.end method

.method public final T6(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "comment"

    const-string v1, "promotion_video"

    const-string v2, "source"

    const-string v3, "system_chat"

    invoke-static {v2, v3, v0, v1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "tcnn_tracking_id"

    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "tcnn_message_id"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "message_uuid"

    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "rule_id"

    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "promotion_video_play_start"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final T8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "account_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "anchor_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "family_invite_accepted"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Td(Lgt;)V
    .locals 2

    iget-object v0, p0, Lrkj;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Loo2;->R(Lgt;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "comment"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "handle_acme_push"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final U0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lguv;Lhuv;)V
    .locals 2

    const-string v0, "relation_id"

    const-string v1, "sender_id"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "stream_id"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p2, "sender_id_stream_id"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    const/16 p2, 0x64

    invoke-static {p2, p5}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "invitation_id"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p2, "anchor_type"

    iget-object p3, p6, Lguv;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "result"

    iget p3, p7, Lhuv;->a:I

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "multi_stream_invitation_answer"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final U7(Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    const-string v0, "context"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "copy_referral_code_creators"

    invoke-direct {p0, v0, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final Uc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lnnt;

    invoke-direct {v0}, Lnnt;-><init>()V

    const-string v1, "item_type"

    invoke-virtual {v0, v1, p1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "account_id"

    invoke-virtual {v0, p1, p2}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string p1, "stream_id"

    invoke-virtual {v0, p1, p3}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lnnt;->b()Lnnt;

    move-result-object p1

    const-string p2, "item_shown"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final V6(Ltd;)V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "video_id"

    iget-object v2, p1, Ltd;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_url"

    iget-object v2, p1, Ltd;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "start_millisecond"

    iget-wide v2, p1, Ltd;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "stop_millisecond"

    iget-wide v2, p1, Ltd;->d:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p1, p1, Ltd;->e:Lmne0;

    iget-object p1, p1, Lmne0;->a:Ljava/lang/String;

    const-string v1, "action_type"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "tango_academy_stop_video"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final V9(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "text"

    const-string v1, "source"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "setting_id"

    const-string v0, "do_not_show_birthday"

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "setting_value"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "set_birthday_start"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Vb(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "application_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "link_type"

    const-string v2, "statistics"

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "share"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Vd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "item_type"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "request_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "reason"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "edited_video_error"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4

    const-string v0, "screen_name"

    const-string v1, "action"

    const-string v2, "gallery_screen"

    const-string v3, "click"

    invoke-static {v0, v2, v1, v3}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "target"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pictures_cnt"

    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "videos_cnt"

    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "item_id"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "item_type"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "request_id"

    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ui_action"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final W2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance p3, Lkotlin/Pair;

    const-string v0, "gift_drawer_id"

    invoke-direct {p3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "previous_screen_state"

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "gift_drawer_tab_changed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final W4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Lnnt;

    invoke-direct {v0}, Lnnt;-><init>()V

    const-string v1, "item_type"

    invoke-virtual {v0, v1, p1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "result"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v0, p1, p4}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "account_id"

    invoke-virtual {v0, p1, p2}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const-string p1, "stream_id"

    invoke-virtual {v0, p1, p3}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lnnt;->b()Lnnt;

    move-result-object p1

    const-string p2, "item_available"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final W5()V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    const/4 p0, 0x0

    const/16 v0, 0xe

    const-string v1, "tango_academy"

    invoke-static {v0, v1, p0, p0, p0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final W7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "screen_name"

    const-string v1, "action"

    const-string v2, "video_editor_screen"

    const-string v3, "click"

    invoke-static {v0, v2, v1, v3}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "target"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "setting_value"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "setting_id"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "item_id"

    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "item_type"

    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "request_id"

    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ui_action"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Wa(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string p1, "happy_moment"

    const-string v0, "item_id"

    const-string v1, "item_type"

    invoke-static {v1, p1, v0, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "request_id"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "edit_video_uploaded"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "tracking_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "trigger_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "comment"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "currency_switcher_displayed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final X2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance p0, Lkotlin/Pair;

    const-string v0, "sender_id"

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "sender_id_stream_id"

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    sget-object p1, Lsww;->a:Lwqs;

    new-instance p1, Lhad0;

    const-string p2, "lp_notification_bell"

    invoke-direct {p1, p2, p0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final X3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "target"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "sender_id"

    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "sender_id_stream_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final X8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "stay_in_audioroom"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "stream_id"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "streamer_id"

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final X9(JZ)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v0, "anr_timeout"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string v0, "restart_app"

    invoke-direct {p3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "potential_anr_detected"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Xa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "tracking_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "trigger_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "comment"

    invoke-direct {p2, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p5, 0x64

    invoke-static {p5, p4}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-instance p5, Lkotlin/Pair;

    const-string v1, "reason"

    invoke-direct {p5, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2, p5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "error_code"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "personal_offers_receive_error"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Xb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "current_nick"

    const-string v1, "new_nick"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "NickChangedBS"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Xc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "flow_id"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    new-instance p2, Lkotlin/Pair;

    const-string v1, "screen"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p3

    new-instance p3, Lkotlin/Pair;

    const-string v1, "crypto_coin"

    invoke-direct {p3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p4

    new-instance p4, Lkotlin/Pair;

    const-string v1, "trigger_id"

    invoke-direct {p4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p5

    new-instance p5, Lkotlin/Pair;

    const-string v1, "tracking_id"

    invoke-direct {p5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p6

    new-instance p6, Lkotlin/Pair;

    const-string v1, "server_offer_id"

    invoke-direct {p6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p7

    new-instance p7, Lkotlin/Pair;

    const-string v1, "personal_offer_type"

    invoke-direct {p7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p8

    new-instance p8, Lkotlin/Pair;

    const-string v1, "source"

    invoke-direct {p8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p9

    new-instance p9, Lkotlin/Pair;

    const-string v1, "paymentMethodCampaignId"

    invoke-direct {p9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p9}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "payment_screen_displayed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Y(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "account_id"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string v1, "state"

    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string p3, "stream_id"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p2, "ptt_settings"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "screen_name"

    const-string v1, "screen_state"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "previous_screen_state"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "screen_view"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Y1(Ld170;Lb170;)V
    .locals 3

    sget-object v0, Lf170;->a:[Lf170;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "item_type"

    const-string v2, "tango_sharing_sheet"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Ld170;->a:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "screen"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Lb170;->a:Ljava/lang/String;

    new-instance p2, Lkotlin/Pair;

    const-string v2, "screen_state"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "item_shown"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Y2(Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    const-string v4, "story"

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v0 .. v10}, Lrkj;->ve(Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final Y5(Ljava/lang/String;)V
    .locals 3

    const-string v0, "target"

    const-string v1, "reactions_indicator"

    const-string v2, "chat_id"

    invoke-static {v2, p1, v0, v1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "action"

    const-string v1, "click"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "ui_action"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Y7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "happy_moment"

    const-string v1, "item_id"

    const-string v2, "item_type"

    invoke-static {v2, v0, v1, p1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "source_id"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "request_id"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "edit_video_start"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Y8(Lffm;Lwk8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "scroll"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "account_id"

    invoke-direct {v1, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string p4, "peer_id"

    invoke-direct {v2, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p2, Lwk8;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string p4, "gift_source"

    invoke-direct {v3, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lwk8;->d()Ljava/lang/String;

    move-result-object p2

    new-instance v4, Lkotlin/Pair;

    const-string p3, "gift_source_id"

    invoke-direct {v4, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lzem;->b:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string p3, "gift_placeholder"

    invoke-direct {v5, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lffm;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string p2, "gift_placeholder_id"

    invoke-direct {v6, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string p1, "ui_version"

    const-string p2, "v_2.0"

    invoke-direct {v7, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v7}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Ya()V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v2, "unknown country"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "resellers_list_not_displayed"

    invoke-static {p0, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Yc(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "organic_conversion"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "media_source"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "campaign"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "campaign_id"

    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "adgroup"

    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "adgroup_id"

    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "adset"

    invoke-virtual {v0, p1, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "adset_id"

    invoke-virtual {v0, p1, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cost_cents_USD"

    invoke-virtual {v0, p1, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "shortlink"

    invoke-virtual {v0, p1, p10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "deep_link_value"

    invoke-virtual {v0, p1, p11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "first_launch"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "conversion"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Z0(Ljava/lang/String;Lbgm;ZZLjava/lang/String;I)V
    .locals 3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrkj;->w:Ljava/lang/String;

    iput-object p1, p0, Lrkj;->x:Ljava/lang/String;

    iput-object p2, p0, Lrkj;->y:Lbgm;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lrkj;->D:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "tcnn_tracking_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "GiftSource"

    iget-object p2, p2, Lbgm;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "gift_id"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "one_click"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "oneClickEnabled"

    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "cookie"

    iget-object p2, p0, Lrkj;->w:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "interaction_id"

    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "current_balance"

    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "GiftInsufficientBalance"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Z2(Ljava/lang/String;Lbgm;Ljava/lang/String;Lagm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lrkj;->w:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lrkj;->D:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "tcnn_tracking_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lrkj;->x:Ljava/lang/String;

    :cond_1
    const-string v1, "gift_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "sku"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "result"

    iget p3, p4, Lagm;->a:I

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "cookie"

    iget-object p3, p0, Lrkj;->w:Ljava/lang/String;

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "offer_version"

    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_2

    iget-object p2, p0, Lrkj;->y:Lbgm;

    :cond_2
    if-eqz p2, :cond_3

    const-string p1, "GiftSource"

    iget-object p2, p2, Lbgm;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p1, "trigger_id"

    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "market_offer_id"

    invoke-virtual {v0, p1, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "price_point_id"

    invoke-virtual {v0, p1, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "server_offer_id"

    invoke-virtual {v0, p1, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "GiftPurchaseFailed"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p1, ""

    iput-object p1, p0, Lrkj;->w:Ljava/lang/String;

    iput-object p1, p0, Lrkj;->x:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lrkj;->y:Lbgm;

    :cond_4
    return-void
.end method

.method public final Z5(Ljava/lang/String;Lwn50;Ljava/lang/String;)V
    .locals 1

    const-string v0, "user_id"

    invoke-static {v0, p1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string v0, "screen_name"

    iget-object p2, p2, Lwn50;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string p2, "application_id"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p2, "item_type"

    const-string p3, "bc_artists_referral"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "AgentSentLink"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lrkj;->ba()V

    return-void
.end method

.method public final Z8(Lmdb0;Lddb0;)V
    .locals 1

    invoke-static {p1}, Lrkj;->we(Lmdb0;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "reason"

    iget-object p2, p2, Lddb0;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "tcnn_not_displayed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final Zc(JJ)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v0, "raw_timeout"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string p4, "applied_timeout"

    invoke-direct {p3, p4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "device_anr_timeout_detected"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final a4(Ldi;Ljava/lang/String;ZI)V
    .locals 3

    iget v0, p1, Ldi;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "reason_index"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Ldi;->c:Ldi;

    if-ne p1, v1, :cond_0

    if-eqz p2, :cond_0

    const-string p1, "text"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    const-string p1, "guest"

    goto :goto_0

    :cond_1
    const-string p1, "registered"

    :goto_0
    const-string p2, "item_type"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "result_code"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "AccountDelete"

    invoke-virtual {p0, p1, v0}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "leave_audioroom_confirm"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "stream_id"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "streamer_id"

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final aa()V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    const/4 p0, 0x0

    const/16 v0, 0xe

    const-string v1, "cancel"

    invoke-static {v0, v1, p0, p0, p0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ab(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lnnt;

    invoke-direct {p0}, Lnnt;-><init>()V

    const-string v0, "target_id"

    const-string v1, "enter_as_incognito"

    invoke-virtual {p0, v0, v1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "account_id"

    invoke-virtual {p0, v0, p1}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string p1, "stream_id"

    invoke-virtual {p0, p1, p2}, Lnnt;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0}, Lnnt;->b()Lnnt;

    move-result-object p0

    new-instance p1, Lhad0;

    const-string p2, "premium_entry"

    invoke-direct {p1, p2, p0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final ad(Ljava/lang/String;ZLvc20;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object/from16 v0, p8

    move-object/from16 v1, p13

    move-object/from16 v2, p17

    move-object/from16 v3, p18

    move-object/from16 v4, p19

    move-object/from16 v5, p20

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "InAppPurchaseId"

    invoke-virtual {v6, v7, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Success"

    invoke-virtual {v6, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    iget-object p1, p3, Lvc20;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "InAppPurchaseSource"

    invoke-virtual {v6, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "offer_version"

    move-object/from16 p2, p10

    invoke-virtual {v6, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "currencyCode"

    invoke-virtual {v6, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string p2, "price"

    invoke-virtual {v6, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string p2, "revenue"

    invoke-virtual {v6, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p1, "productIdentifierTango"

    invoke-virtual {v6, p1, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "in_app_purchase_refill_type"

    move-object/from16 p2, p11

    invoke-virtual {v6, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "transaction_id"

    move-object/from16 p2, p12

    invoke-virtual {v6, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    const-string p1, "sessionId"

    invoke-virtual {v6, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p9, :cond_4

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "streamKind"

    invoke-virtual {v6, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    if-eqz v1, :cond_5

    const-string p1, "ui_component"

    invoke-virtual {v6, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string p1, "priceLocaleIdentifier"

    move-object/from16 p2, p15

    invoke-virtual {v6, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "interaction_id"

    move-object/from16 p2, p16

    invoke-virtual {v6, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    const-string p3, "value"

    invoke-virtual {v6, p3, p1, p2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    iget-object p1, p0, Lrkj;->B:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lrkj;->z:Ljkj;

    if-eqz p1, :cond_6

    const-string p2, "liveparty_id"

    iget-object p3, p1, Ljkj;->b:Ljava/lang/String;

    invoke-virtual {v6, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "members_cnt"

    iget p1, p1, Ljkj;->c:I

    invoke-virtual {v6, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    if-eqz v4, :cond_7

    const-string p1, "tracking_id"

    invoke-virtual {v6, p1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v5, :cond_8

    const-string p1, "trigger_id"

    invoke-virtual {v6, p1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string p1, "credits"

    move/from16 p2, p23

    invoke-virtual {v6, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-nez p21, :cond_9

    sget-object p1, Lrkj;->D:Ljava/lang/String;

    goto :goto_1

    :cond_9
    move-object/from16 p1, p21

    :goto_1
    if-eqz p1, :cond_a

    const-string p2, "tcnn_tracking_id"

    invoke-virtual {v6, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static/range {p22 .. p22}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lrkj;->o:Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object/from16 p1, p22

    :goto_2
    const-string p2, "foreground_id"

    invoke-virtual {v6, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_c

    const-string p1, "campaign_id"

    invoke-virtual {v6, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v3, :cond_d

    const-string p1, "offer_name"

    invoke-virtual {v6, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "InAppPurchase"

    invoke-static {p0, p1, v6}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final b0(Ljava/lang/String;Lpdb0;Lpdb0;Lqdb0;)V
    .locals 1

    const-string v0, "screen_name"

    invoke-static {v0, p1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "state"

    iget p3, p3, Lpdb0;->a:I

    invoke-virtual {p1, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "prevState"

    iget p2, p2, Lpdb0;->a:I

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "target"

    iget-object p3, p4, Lqdb0;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "ui_button_state_changed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final b2(Ljava/lang/String;Ljava/lang/String;Lvx6;Ljava/lang/String;Liy6;Lhy6;ILjava/lang/String;Lly6;Lmy6;Ljava/lang/String;Ljava/lang/String;Lps00;Lky6;Lny6;Loy6;)V
    .locals 10

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    move-object/from16 v7, p16

    const-string v8, "recipient_account_id"

    const-string v9, "chat_id"

    invoke-static {v8, p1, v9, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "flag"

    iget-object p3, p3, Lvx6;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    iget-object p2, v7, Loy6;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string p3, "content_type"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string p2, "peer_id"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p2, "result"

    move-object p3, p5

    iget p3, p3, Liy6;->a:I

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p6, :cond_2

    const-string p2, "reason"

    const-string p3, "resend"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    const-string p2, "anchor_id"

    iget-object p3, v0, Lly6;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_4

    const-string p2, "anchor_type"

    iget-object p3, v1, Lmy6;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v2, :cond_5

    const-string p2, "premium_message_id"

    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_6

    const-string p2, "gift_id"

    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v4, :cond_7

    const-string p2, "item_type"

    iget-object p3, v4, Lps00;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string p2, "int_value"

    move/from16 p3, p7

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "interaction_id"

    move-object/from16 p3, p8

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    const-string p2, "action_type"

    iget-object p3, v5, Lky6;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v6, :cond_9

    const-string p2, "comment"

    iget-object p3, v6, Lny6;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "single_chat_message_sent"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final b3()V
    .locals 2

    sget-object v0, Lwas;->a:[Lwas;

    const-string v0, "categoryIdentifier"

    const-string v1, "ftue_returning_notification"

    invoke-static {v0, v1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "Notification"

    invoke-static {p0, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final b6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const-string v0, "post_id"

    const-string v1, "item_type"

    invoke-static {v0, p1, v1, p3}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p3, "is_subscribers_only"

    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "pictures_cnt"

    invoke-virtual {p1, p3, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p6, :cond_0

    const-string p3, "size"

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1, p3, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string p3, "request_id"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "source_id"

    invoke-virtual {p1, p2, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "post_created"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final ba()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lrkj;->D:Ljava/lang/String;

    iget-object p0, p0, Lrkj;->e:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lseb0;

    iput-object v0, p0, Lseb0;->a:Ljava/lang/String;

    return-void
.end method

.method public final bb(Ldon;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "GuestRegistrationSource"

    iget p1, p1, Ldon;->a:I

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "GuestRegistration"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final bc(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "item_type"

    const-string v2, "post"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "result"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "reason"

    invoke-direct {p1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v2, "comment"

    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v2, "text"

    invoke-direct {p4, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p1, p3, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "video_editor_state"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final bd(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    const-string p2, "duration"

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string p2, "stream_id"

    invoke-direct {p0, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string v0, "source"

    invoke-direct {p3, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v0, "peer_id"

    invoke-direct {p2, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p0, p3, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string p1, "PTT_button"

    invoke-static {p1, p0}, Lrkj;->ue(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final be(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "item_type"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "reason"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "request_id"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "message_uuid"

    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "edit_video_end"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final c(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "account_id"

    invoke-direct {p1, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move p3, p2

    new-instance p2, Lkotlin/Pair;

    const-string v1, "recipient_account_id"

    invoke-direct {p2, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move p4, p3

    new-instance p3, Lkotlin/Pair;

    const-string v1, "gift_id"

    invoke-direct {p3, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move p5, p4

    new-instance p4, Lkotlin/Pair;

    const-string v1, "anchor_id"

    invoke-direct {p4, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move p6, p5

    new-instance p5, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {p5, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    move v0, p6

    new-instance p6, Lkotlin/Pair;

    const-string v1, "result"

    invoke-direct {p6, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    move-object v0, p7

    new-instance p7, Lkotlin/Pair;

    const-string v1, "duration"

    invoke-direct {p7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p8

    new-instance p8, Lkotlin/Pair;

    const-string v1, "combo_id"

    invoke-direct {p8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p8}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "combo_received"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c3(Lffm;Lwk8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "account_id"

    invoke-direct {v1, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string p4, "peer_id"

    invoke-direct {v2, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p2, Lwk8;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string p4, "gift_source"

    invoke-direct {v3, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lwk8;->d()Ljava/lang/String;

    move-result-object p2

    new-instance v4, Lkotlin/Pair;

    const-string p3, "gift_source_id"

    invoke-direct {v4, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lzem;->b:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string p3, "gift_placeholder"

    invoke-direct {v5, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lffm;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string p2, "gift_placeholder_id"

    invoke-direct {v6, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string p1, "target"

    const-string p2, "gwd"

    invoke-direct {v7, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string p1, "ui_version"

    const-string p2, "v_2.0"

    invoke-direct {v8, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string p1, "target_id"

    invoke-direct {v9, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v9}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final c5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnr2;)V
    .locals 6

    new-instance v0, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string p3, "setting_id"

    const-string v2, "audioroom"

    invoke-direct {v1, p3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p3, p5, Lnr2;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v2, Lkotlin/Pair;

    const-string p5, "state"

    invoke-direct {v2, p5, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string p3, "sender_id"

    invoke-direct {v3, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string p1, "sender_id_stream_id"

    invoke-direct {v4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string p1, "comment"

    invoke-direct {v5, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "invite_settings"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final c6(Landroid/net/Uri;Lh4g;Ljava/lang/String;)V
    .locals 2

    iget-object p2, p2, Lh4g;->a:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "state"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "reason"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p1, :cond_0

    const-string v0, "deeplink_value"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "deferred_deeplink"

    invoke-static {p0, p1, p2}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final c8(Lgt;)V
    .locals 2

    iget-object v0, p0, Lrkj;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Loo2;->R(Lgt;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "comment"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "handle_native_push"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final ca(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string p2, "peer_id"

    invoke-direct {v1, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string p1, "peer_id_stream_id"

    invoke-direct {v2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string p1, "state"

    invoke-direct {v3, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string p1, "invitation_id"

    invoke-direct {v4, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string p1, "click_position"

    invoke-direct {v5, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string p1, "request_id"

    invoke-direct {v6, p1, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p7, :cond_0

    array-length p2, p7

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p3, p2, :cond_0

    aget-object p5, p7, p3

    add-int/lit8 p6, p4, 0x1

    new-instance p8, Ljava/lang/StringBuilder;

    const-string v0, "account_list_account_"

    invoke-direct {p8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p8, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x1

    move p4, p6

    goto :goto_0

    :cond_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "audioroom_invitation_sent"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final cb()V
    .locals 3

    sget-object v0, Lwn50;->b:Lwn50;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "screen_name"

    const-string v2, "exclusive_PM"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "BottomSheetShown"

    invoke-static {p0, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final cc(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "streamer_id"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "position_id"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "leaderboard_loaded"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final ce(ILjava/lang/String;Ljava/lang/String;Lzem;Lwk8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p4}, Lzem;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "rule_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v0, "action"

    const-string v3, "click"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    const-string v0, "position"

    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string p1, "bucket_id"

    invoke-direct {v4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string p1, "object_id"

    invoke-direct {v5, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string p1, "target"

    const-string p2, "mos"

    invoke-direct {v6, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p4, Lzem;->b:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string p2, "gift_placeholder"

    invoke-direct {v7, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p5, Lwk8;->a:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string p3, "gift_source"

    invoke-direct {v8, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5}, Lwk8;->d()Ljava/lang/String;

    move-result-object p1

    new-instance v9, Lkotlin/Pair;

    const-string p2, "gift_source_id"

    invoke-direct {v9, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v9}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2, v0}, Lgfb;->K(Ljava/util/Map;Landroid/os/Bundle;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final d1(Lgt;Lft;)V
    .locals 2

    iget-object v0, p0, Lrkj;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Loo2;->R(Lgt;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "comment"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Loo2;->S(Lft;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "reason"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "handle_http_request"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final d2(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lzh3;ZLyh3;)V
    .locals 0

    new-instance p7, Landroid/os/Bundle;

    invoke-direct {p7}, Landroid/os/Bundle;-><init>()V

    const-string p8, "CLICK"

    sget-object p9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p8, p9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p8

    const-string p9, "action"

    invoke-virtual {p7, p9, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p8, "item_id"

    invoke-virtual {p7, p8, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "item_type"

    invoke-virtual {p7, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "target"

    const-string p2, "banner_click"

    invoke-virtual {p7, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "source_id"

    invoke-virtual {p7, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "tracking_id"

    invoke-virtual {p7, p1, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "position"

    invoke-virtual {p7, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "size"

    invoke-virtual {p7, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "ui_action"

    invoke-static {p0, p1, p7}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final d3(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "comment"

    const-string v1, "promotion_video"

    const-string v2, "source"

    const-string v3, "system_chat"

    invoke-static {v2, v3, v0, v1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "tcnn_tracking_id"

    invoke-virtual {v0, v1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "tcnn_message_id"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "message_uuid"

    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "rule_id"

    invoke-virtual {v0, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "duration"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "promotion_video_play_stop"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final d5(Ljava/lang/String;)V
    .locals 4

    const-string v0, "screen_name"

    const-string v1, "item_type"

    const-string v2, "video_editor_screen"

    const-string v3, "templates_menu"

    invoke-static {v0, v2, v1, v3}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "request_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "item_shown"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final d8(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VipStatus"

    invoke-virtual {p0, v0, p1}, Lrkj;->xe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d9(Ljava/lang/String;JLvx6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "target"

    const-string v1, "react_emoji"

    const-string v2, "chat_id"

    invoke-static {v2, p1, v0, v1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "action"

    const-string v1, "click"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "flag"

    iget-object p3, p4, Lvx6;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "recipient_account_id"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "item_type"

    invoke-virtual {p1, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final da(Lkhx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxjx;ZLjava/lang/String;Lblx;)V
    .locals 2

    invoke-interface {p1}, Lkhx;->getKey()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "source"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-eqz p3, :cond_3

    invoke-static {p3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "threadIdentifier"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-eqz p4, :cond_5

    invoke-static {p4}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    const-string p2, "categoryIdentifier"

    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    const-string p2, "identifier"

    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "notificationMode"

    iget p3, p6, Lxjx;->a:I

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "isForeground"

    invoke-virtual {v0, p2, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "profileFound"

    const/4 p3, 0x1

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p8, :cond_7

    invoke-static {p8}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    const-string p2, "actionIdentifier"

    invoke-virtual {v0, p2, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    if-eqz p9, :cond_8

    iget-object p2, p9, Lblx;->a:Ljava/lang/String;

    const-string p3, "anchor_type"

    invoke-virtual {v0, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final dc(Lffm;Lwk8;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "account_id"

    invoke-direct {v1, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string p4, "peer_id"

    invoke-direct {v2, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p2, Lwk8;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string p4, "gift_source"

    invoke-direct {v3, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lwk8;->d()Ljava/lang/String;

    move-result-object p2

    new-instance v4, Lkotlin/Pair;

    const-string p3, "gift_source_id"

    invoke-direct {v4, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lzem;->b:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string p3, "gift_placeholder"

    invoke-direct {v5, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lffm;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string p2, "gift_placeholder_id"

    invoke-direct {v6, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string p1, "target"

    const-string p2, "refill"

    invoke-direct {v7, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string p1, "ui_version"

    const-string p2, "v_2.0"

    invoke-direct {v8, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    const-string p1, "red_dot"

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v9, Lkotlin/Pair;

    const-string p2, "item_type"

    invoke-direct {v9, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v9}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final e1(Ldy6;Ljava/lang/String;Lvx6;Ljava/lang/Integer;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    iget-object p1, p1, Ldy6;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "chat_id"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "flag"

    iget-object p2, p3, Lvx6;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "size"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "message_action"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final e7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lny80;)V
    .locals 2

    const-string v0, "streamer_id"

    const-string v1, "stream_id"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "peer_id_stream_id"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_1

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    const-string p2, "richfragment"

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const-string p2, "acme"

    goto :goto_0

    :cond_2
    const-string p2, "tango_push"

    :goto_0
    const-string p3, "trigger_name"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "join_upgraded_premium_broadcast_attempt"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final ea()V
    .locals 2

    const-string v0, "item_type"

    const-string v1, "suggested_creators"

    invoke-static {v0, v1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "item_shown"

    invoke-static {p0, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final ed(Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    const-string v0, "ref_id"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "captions_setting_language_selected"

    invoke-direct {p0, v0, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcj8;)V
    .locals 1

    sget-object p1, Laj8;->a:[Laj8;

    const-string p1, "account_id"

    const-string v0, "recipient_account_id"

    invoke-static {p1, p2, v0, p3}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "target"

    iget-object p3, p4, Lcj8;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "reason"

    const-string p3, "canceled by initiator"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "game_failed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final f0(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "flow_id"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    move-object p3, p2

    new-instance p2, Lkotlin/Pair;

    const-string v0, "time_loading"

    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v0, "currency"

    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v0, "trigger_id"

    invoke-direct {p4, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lkotlin/Pair;

    const-string v0, "tracking_id"

    invoke-direct {p5, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p6, Lkotlin/Pair;

    const-string v0, "server_offer_id"

    invoke-direct {p6, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p7, Lkotlin/Pair;

    const-string v0, "personal_offer_type"

    invoke-direct {p7, v0, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p8, Lkotlin/Pair;

    const-string v0, "source"

    invoke-direct {p8, v0, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p9, Lkotlin/Pair;

    const-string v0, "paymentMethodCampaignId"

    invoke-direct {p9, v0, p10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p10, Lkotlin/Pair;

    const-string v0, "pricepoint_id"

    invoke-direct {p10, v0, p11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p10}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "payment_flow_started"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final f2(J)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_type"

    const-string v2, "DATING"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "credit"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "invite_insufficient_balance"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final f4(Ljava/lang/String;Le690;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final f6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "reg_type"

    const-string v1, "item_type"

    invoke-static {v0, p2, v1, p1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "registration_error"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final f8(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "item_id"

    const-string v2, "ai_reply_suggestion"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "chat_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "item_shown"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final fa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v0, p9

    move-object/from16 v1, p11

    new-instance v2, Lkotlin/Pair;

    const-string v3, "tracking_id"

    move-object/from16 v4, p1

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "trigger_id"

    move-object/from16 v5, p2

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "action"

    const-string v6, "click"

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "target"

    const-string v7, "offer_clicked"

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "market_offer_id"

    move-object/from16 v8, p3

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "price_point_id"

    move-object/from16 v9, p4

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "source"

    move-object/from16 v10, p5

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "personal_offer_type"

    move-object/from16 v11, p6

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v11, "server_offer_id"

    move-object/from16 v12, p7

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "comment"

    move-object/from16 v13, p10

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lkotlin/Pair;

    const-string v13, "currency_code"

    move-object/from16 v14, p12

    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    const-string v15, "credit"

    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v15, v14

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v16, v2

    const-string v2, "amount"

    invoke-direct {v14, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v15

    move-object/from16 v2, v16

    filled-new-array/range {v2 .. v14}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v0, :cond_0

    const-string v3, "animation"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p8, :cond_1

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, "position"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "ui_action"

    move-object/from16 v1, p0

    invoke-static {v1, v0, v2}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final fd(JLjava/lang/String;)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v0, "credit"

    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "session_id"

    invoke-direct {p1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v0, "anchor_type"

    const-string v1, "DATING"

    invoke-direct {p3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p1, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "date_insufficient_balance"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final fe(Ljava/lang/String;Ljava/lang/String;Le690;Ltb3;ZLl2s;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 2

    const-string v0, "session_id"

    const-string v1, "peer_id"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "stream_type"

    iget p3, p3, Le690;->a:I

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "action"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "is_pip"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "source"

    iget p3, p6, Ll2s;->a:I

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p2, p6, Ll2s;->b:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-static {p2, p1}, Lgfb;->K(Ljava/util/Map;Landroid/os/Bundle;)V

    :cond_0
    if-eqz p7, :cond_1

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "rank_in_list"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    const-string p2, "hd"

    invoke-virtual {p1, p2, p8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "view_duration"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "foreground_id"

    iget-object p3, p0, Lrkj;->o:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "interaction_id"

    invoke-virtual {p1, p2, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "LivePlay"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final g(Laf40;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p1, Laf40;->c:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "account_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Laf40;->b:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "stream_id"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Laf40;->d:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "peer_id"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Laf40;->a:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v0, "relation_id"

    invoke-direct {v4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string p1, "interaction_id"

    invoke-direct {v5, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string p1, "flag"

    const-string p3, "liveparty"

    invoke-direct {v6, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string p3, "peer_id_stream_id"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "multi_stream_remove_bc_sent"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final g3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lguv;)V
    .locals 2

    const-string v0, "relation_id"

    const-string v1, "sender_id"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "stream_id"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p2, "sender_id_stream_id"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    const/16 p2, 0x64

    invoke-static {p2, p5}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "invitation_id"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p2, "anchor_type"

    iget-object p3, p6, Lguv;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "multi_stream_invitation_displayed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final g7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v0, p11

    move-object/from16 v1, p13

    new-instance v2, Lkotlin/Pair;

    const-string v3, "tracking_id"

    move-object/from16 v4, p1

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "trigger_id"

    move-object/from16 v5, p2

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "source"

    move-object/from16 v6, p4

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "market_offer_id"

    move-object/from16 v7, p5

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "price_point_id"

    move-object/from16 v8, p6

    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "personal_offer_type"

    move-object/from16 v9, p7

    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "server_offer_id"

    move-object/from16 v10, p8

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "currency_code"

    move-object/from16 v11, p9

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p10, :cond_0

    const-string v10, ""

    goto :goto_0

    :cond_0
    move-object/from16 v10, p10

    :goto_0
    new-instance v11, Lkotlin/Pair;

    const-string v12, "tag"

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v11

    new-instance v11, Lkotlin/Pair;

    const-string v12, "comment"

    move-object/from16 v13, p12

    invoke-direct {v11, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lkotlin/Pair;

    const-string v14, "credit"

    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v14, v13

    new-instance v13, Lkotlin/Pair;

    const-string v15, "amount"

    invoke-direct {v13, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v14

    filled-new-array/range {v2 .. v13}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v0, :cond_1

    const-string v3, "animation"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, "position"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    if-eqz v1, :cond_3

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "offer_displayed"

    move-object/from16 v1, p0

    invoke-static {v1, v0, v2}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final gc(Ljava/lang/String;Lf9b;Lh9b;)V
    .locals 4

    const-string v0, "target"

    const-string v1, "custom_gift_generation"

    const-string v2, "action"

    const-string v3, "click"

    invoke-static {v2, v3, v0, v1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "item_type"

    iget-object p2, p2, Lf9b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "place"

    iget-object p3, p3, Lh9b;->a:Ljava/lang/String;

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "interaction_id"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "ui_action"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final gd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lor2;Lmr2;)V
    .locals 2

    move-object v0, p2

    new-instance p2, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {p2, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p5, p3

    new-instance p3, Lkotlin/Pair;

    const-string v1, "peer_id"

    invoke-direct {p3, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p5, p4

    new-instance p4, Lkotlin/Pair;

    const-string v1, "peer_id_stream_id"

    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lkotlin/Pair;

    const-string v1, "invitation_id"

    invoke-direct {p5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p6, p6, Lor2;->a:Ljava/lang/String;

    move-object v0, p6

    new-instance p6, Lkotlin/Pair;

    const-string v1, "anchor_type"

    invoke-direct {p6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p7, p7, Lmr2;->a:I

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    move-object v0, p7

    new-instance p7, Lkotlin/Pair;

    const-string v1, "result"

    invoke-direct {p7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p2 .. p7}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    const-string v0, "target"

    const-string v1, "gift_icon"

    const-string v2, "action"

    const-string v3, "drag"

    invoke-static {v2, v3, v0, v1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "custom_gift_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "ui_action"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final h3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance p0, Lkotlin/Pair;

    const-string v0, "stream_id"

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "recipient_account_id"

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v0, "source"

    const-string v1, "streamer"

    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p1, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string p1, "mute_button"

    invoke-static {p1, p0}, Lrkj;->ue(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final h5(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "trigger_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "personal_offers_skipped"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final hb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "tracking_id"

    const-string v1, "categoryIdentifier"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "message_uuid"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "Notification"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final hc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "peer_id"

    const-string v1, "gift_source"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "gift_source_id"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "custom_gifts_resolved_id"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "gift_placeholder"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "custom_gift_displayed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Le690;Z)V
    .locals 2

    const-string v0, "stream_id"

    const-string v1, "peer_id"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "stream_type"

    invoke-virtual {p3, p4}, Le690;->a(Z)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "comment"

    const-string p3, "screenshot"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "screenshot_attempt"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final i0(Lmdb0;)V
    .locals 1

    const-string v0, "TcnnDisplayed"

    invoke-static {p1}, Lrkj;->we(Lmdb0;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final i3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    const-string p1, "action"

    const-string v0, "screen_state"

    invoke-static {p1, p2, v0, p5}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p3, :cond_0

    const-string p2, "target"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p4, p1}, Lgfb;->K(Ljava/util/Map;Landroid/os/Bundle;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final i4(Z)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "setting_id"

    const-string v2, "do_not_show_birthday"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "setting_value"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "reason"

    const-string v1, "user"

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "change_setting"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final i5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "guest_id"

    const-string v1, "referral_id"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "AgentGuestRegistration"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final i6()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lrkj;->z:Ljkj;

    return-void
.end method

.method public final i8(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "screen_name"

    const-string v3, "live_tab"

    invoke-direct {p1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ui_action"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final ic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwk8;Lzem;Lzem;Lkotlin/Pair;Lkotlin/Pair;Lzfm;ILjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p7

    move-object/from16 v1, p15

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    new-instance v4, Lkotlin/Pair;

    const-string v5, "peer_id"

    move-object/from16 v6, p2

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "gift_id"

    move-object/from16 v7, p3

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p4

    iget-object v7, v6, Lwk8;->a:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v8, "gift_source"

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lwk8;->d()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    const-string v9, "gift_source_id"

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p5

    iget-object v9, v7, Lzem;->c:Ljava/lang/String;

    move-object v7, v8

    new-instance v8, Lkotlin/Pair;

    const-string v10, "gift_destination"

    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Lzem;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string v11, "gift_destination_id"

    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p6

    iget-object v11, v9, Lzem;->b:Ljava/lang/String;

    move-object v9, v10

    new-instance v10, Lkotlin/Pair;

    const-string v12, "gift_placeholder"

    invoke-direct {v10, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p6 .. p6}, Lzem;->a()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    const-string v13, "gift_placeholder_id"

    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v13, v12

    new-instance v12, Lkotlin/Pair;

    const-string v14, "result"

    invoke-direct {v12, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v14, v13

    new-instance v13, Lkotlin/Pair;

    const-string v15, "is_one_click_gift"

    invoke-direct {v13, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object v15, v14

    new-instance v14, Lkotlin/Pair;

    move-object/from16 p1, v4

    const-string v4, "one_click_purchase"

    invoke-direct {v14, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v11, v15

    new-instance v15, Lkotlin/Pair;

    move-object/from16 p2, v5

    const-string v5, "is_combo_gift"

    invoke-direct {v15, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "tracking_id"

    move-object/from16 p3, v6

    move-object/from16 v6, p11

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v16, v4

    move-object/from16 v4, p1

    filled-new-array/range {v4 .. v16}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v3, :cond_0

    const-string v5, "comment"

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    const-string v3, "item_type"

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_2

    const-string v2, "bucket_id"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%d,%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "position"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "SendGift"

    move-object/from16 v1, p0

    invoke-static {v1, v0, v4}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final ie(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lkotlin/Pair;

    const-string v1, "tracking_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string p1, "trigger_id"

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string p1, "action"

    const-string p2, "click"

    invoke-direct {v2, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string p1, "target"

    const-string p2, "currency_switch"

    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string p1, "currency_code"

    invoke-direct {v4, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string p1, "previous_currency_code"

    invoke-direct {v5, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string p1, "comment"

    invoke-direct {v6, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final j2()V
    .locals 3

    sget-object v0, Lqa;->a:[Lqa;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "item_type"

    const-string v2, "caption_sheet"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "item_shown"

    invoke-static {p0, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final j4(Lwk8;Lwnv;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lokj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lokj;

    iget v1, v0, Lokj;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lokj;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lokj;

    invoke-direct {v0, p0, p3}, Lokj;-><init>(Lrkj;Loy9;)V

    :goto_0
    iget-object p3, v0, Lokj;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lokj;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lokj;->x:Ljava/lang/String;

    iget-object p1, v0, Lokj;->w:Ljava/lang/String;

    iget-object p2, v0, Lokj;->v:Ljava/lang/String;

    iget-object v0, v0, Lokj;->u:Lrkj;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v6, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p3, p1, Ltnv;

    if-nez p3, :cond_4

    sget-object p3, Lsnv;->b:Lsnv;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    const-string p3, "click"

    goto :goto_2

    :cond_4
    :goto_1
    const-string p3, "long_tap"

    :goto_2
    iget-object p2, p2, Lwnv;->a:Ljava/lang/String;

    iput-object p0, v0, Lokj;->u:Lrkj;

    const-string v2, ""

    iput-object v2, v0, Lokj;->v:Ljava/lang/String;

    iput-object p3, v0, Lokj;->w:Ljava/lang/String;

    iput-object p2, v0, Lokj;->x:Ljava/lang/String;

    iput v3, v0, Lokj;->A:I

    invoke-virtual {p0, p1, v0}, Lrkj;->se(Lwk8;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v3, p0

    move-object v6, p2

    move-object v5, p3

    move-object v4, v2

    move-object p3, p1

    :goto_3
    move-object v7, p3

    check-cast v7, Ljava/util/Map;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lrkj;->i3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final j5(Lmbd0;)V
    .locals 0

    sget-object p0, Lsww;->a:Lwqs;

    invoke-static {p1}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final j7(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "text"

    const-string v1, "source"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "setting_id"

    const-string v0, "do_not_show_birthday"

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "setting_value"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "set_birthday_completed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final j8(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lwn50;->b:Lwn50;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "screen_name"

    const-string v2, "web_view"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "tracking_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "web_screen_open"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final ja(Ljava/lang/String;)V
    .locals 1

    const-string v0, "current_nick"

    invoke-static {v0, p1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "BottomSheetShown"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final jc(Lxy3;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "categoryIdentifier"

    const-string v2, "PersonalNotification"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lxy3;->j:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "tcnn_tracking_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lxy3;->m:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "message_uuid"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "tc2_clicked"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final jd(Ljava/lang/String;Lgy6;Ljava/lang/String;)V
    .locals 1

    const-string v0, "account_id"

    invoke-static {v0, p1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "reason"

    iget-object p2, p2, Lgy6;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "premium_message_id"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "premium_message_response"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final je(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "invite_to_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ui_action"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final k(Z)V
    .locals 1

    const-string v0, "hasGoogleServices"

    invoke-static {p1}, Lrkj;->qe(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrkj;->xe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k0(Ljava/util/List;Ljava/util/Set;)V
    .locals 7

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const-string v0, "WW"

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    :cond_1
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v0, "countries_before"

    invoke-direct {p2, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v0, "countries_after"

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "invitation_bottom_sheet_countries_apply"

    invoke-static {p1, p0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final k2(Ljava/lang/String;)V
    .locals 3

    const-string v0, "tango_version"

    const-string v1, "action"

    const-string v2, "9.85.11"

    invoke-static {v0, v2, v1, p1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "inapp_update_user_action"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final k3(J)V
    .locals 1

    const-string v0, "totalCoins"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrkj;->xe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k4(Lot20;)V
    .locals 7

    iget-object v0, p1, Lot20;->b:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "stream_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lot20;->c:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "streamer_id"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lot20;->d:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "rtc_session_id"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lot20;->e:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "region"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lot20;->f:Lz89;

    invoke-static {v0}, Lwd4;->V3(Lz89;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    const-string v6, "network_type"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lot20;->g:Lcwb0;

    iget p1, p1, Lcwb0;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v6, Lkotlin/Pair;

    const-string v0, "ticket_type"

    invoke-direct {v6, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "start_rtc_kaldun_session"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final k5()V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    const/4 p0, 0x0

    const/16 v0, 0xe

    const-string v1, "info"

    invoke-static {v0, v1, p0, p0, p0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k7(Lrd;)V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "video_id"

    iget-object v2, p1, Lrd;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_url"

    iget-object v2, p1, Lrd;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "start_millisecond"

    iget-wide v2, p1, Lrd;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p1, p1, Lrd;->d:Lkne0;

    iget-object p1, p1, Lkne0;->a:Ljava/lang/String;

    const-string v1, "action_type"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "tango_academy_start_video"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final k8(Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 3

    new-instance p1, Lkotlin/Pair;

    const-string v0, "action"

    const-string v1, "click"

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "target"

    const-string v2, "remove_media"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "item_type"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string p2, "yes"

    goto :goto_0

    :cond_0
    const-string p2, "no"

    :goto_0
    new-instance p3, Lkotlin/Pair;

    const-string v2, "is_subscribers_only"

    invoke-direct {p3, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0, v1, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final kc()V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "send_as_premium_message"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ui_action"

    invoke-static {p0, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final kd(Lvnv;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lqkj;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lqkj;

    iget v1, v0, Lqkj;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqkj;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqkj;

    invoke-direct {v0, p0, p4}, Lqkj;-><init>(Lrkj;Loy9;)V

    :goto_0
    iget-object p4, v0, Lqkj;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqkj;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lqkj;->y:Ljava/lang/String;

    iget-object p1, v0, Lqkj;->x:Lrkj;

    iget-object p3, v0, Lqkj;->w:Ljava/lang/String;

    iget-object p2, v0, Lqkj;->v:Ljava/lang/String;

    iget-object v0, v0, Lqkj;->u:Lvnv;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, p4

    move-object p4, p0

    move-object p0, p1

    move-object p1, v0

    move-object v0, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lqkj;->u:Lvnv;

    iput-object p2, v0, Lqkj;->v:Ljava/lang/String;

    iput-object p3, v0, Lqkj;->w:Ljava/lang/String;

    iput-object p0, v0, Lqkj;->x:Lrkj;

    const-string p4, "account_switch_result"

    iput-object p4, v0, Lqkj;->y:Ljava/lang/String;

    iput v3, v0, Lqkj;->B:I

    invoke-virtual {p0, v0}, Lrkj;->re(Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v0, Ljava/util/Map;

    const-string v1, "user_id"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "peer_id"

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "reason"

    iget-object p1, p1, Lvnv;->a:Ljava/lang/String;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p4, v0}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "mute_myself_in_audioroom"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "stream_id"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "streamer_id"

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final l2(Lzi8;)V
    .locals 2

    const-string v0, "action"

    const-string v1, "click"

    invoke-static {v0, v1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "target"

    iget-object p1, p1, Lzi8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "ui_action"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final l5(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "screen_name"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lgfb;->K(Ljava/util/Map;Landroid/os/Bundle;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final l6(Ljava/lang/String;Lzem;Lffm;ILjava/lang/String;)V
    .locals 9

    new-instance v0, Lkotlin/Pair;

    const-string v1, "account_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Lzem;->c:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "gift_destination"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lzem;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string p2, "gift_destination_id"

    invoke-direct {v2, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Lzem;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string p2, "gift_placeholder"

    invoke-direct {v3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p3, Lffm;->d:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string p2, "gift_placeholder_id"

    invoke-direct {v4, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string p1, "target"

    const-string p2, "gift_picker"

    invoke-direct {v5, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string p1, "target_id"

    invoke-direct {v6, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v7, Lkotlin/Pair;

    const-string p2, "price"

    invoke-direct {v7, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string p1, "action"

    const-string p2, "click"

    invoke-direct {v8, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v8}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final l9(Lby6;Ljava/lang/String;Lcy6;Lvx6;Ljava/lang/Integer;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    iget-object p1, p1, Lby6;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "chat_id"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "anchor_type"

    iget-object p2, p3, Lcy6;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "flag"

    iget-object p2, p4, Lvx6;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string p2, "size"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "message_action"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final la(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "tracking_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "trigger_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "comment"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "source"

    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v1, "place"

    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2, p3, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "cashier_displayed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final lc(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lkotlin/Pair;

    const-string v1, "target"

    const-string v2, "more_menu"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Leym;->a:[Leym;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "gift_source"

    const-string v3, "stream"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lgsm;->a:[Lgsm;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "gift_placeholder"

    const-string v4, "reactions"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "gift_source_id"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ui_action"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final ld(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lrkj;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "logGooglePlayPurchaseResult: sku="

    const-string v4, ", resultCode="

    invoke-static {p1, v3, p2, v4}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "sku"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "result_code"

    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "GooglePlayPurchaseResult"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final le(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "happy_moment"

    const-string v1, "item_id"

    const-string v2, "item_type"

    invoke-static {v2, v0, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "request_id"

    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "setting_id"

    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string p3, "setting_value"

    invoke-virtual {p2, p3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p3, "result"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "edited_video_settings_applied"

    invoke-static {p0, p1, p2}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final logCallPush(Ljava/lang/String;II)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "roomId"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pushPriority"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "pushDelayMS"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "rtcCallPush"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final m(Lffm;Lwk8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "account_id"

    move-object/from16 v3, p5

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "peer_id"

    invoke-direct {v2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p2, Lwk8;->a:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "gift_source"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lwk8;->d()Ljava/lang/String;

    move-result-object p2

    move-object v3, v4

    new-instance v4, Lkotlin/Pair;

    const-string v5, "gift_source_id"

    invoke-direct {v4, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lzem;->b:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "gift_placeholder"

    invoke-direct {v5, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lffm;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string p2, "gift_placeholder_id"

    invoke-direct {v6, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string p1, "target"

    const-string p2, "tab"

    invoke-direct {v7, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string p1, "target_id"

    invoke-direct {v8, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    const-string p1, "ui_version"

    const-string p2, "v_2.0"

    invoke-direct {v9, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p6, :cond_0

    const-string p1, "red_dot"

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v10, Lkotlin/Pair;

    const-string p2, "item_type"

    invoke-direct {v10, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v10}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final m0()V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    const/4 p0, 0x0

    const/16 v0, 0xe

    const-string v1, "delete_account"

    invoke-static {v0, v1, p0, p0, p0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m1()V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "edit_photo"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ui_action"

    invoke-static {p0, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final m4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "account_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "anchor_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "family_invite_rejected"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final m6(Ljava/lang/String;)V
    .locals 3

    const-string v0, "videomessage_autoplay_start"

    const-string v1, "chat_id"

    const-string v2, "action"

    invoke-static {v2, v0, v1, p1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lvx6;->b:Ley30;

    const-string v0, "videomessage"

    const-string v1, "flag"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "message_action"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final m7(Lfss;Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lnkj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnkj;

    iget v1, v0, Lnkj;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnkj;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnkj;

    invoke-direct {v0, p0, p2}, Lnkj;-><init>(Lrkj;Loy9;)V

    :goto_0
    iget-object p2, v0, Lnkj;->y:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnkj;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lnkj;->x:Ljava/lang/String;

    iget-object p1, v0, Lnkj;->w:Lrkj;

    iget-object v1, v0, Lnkj;->v:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lnkj;->u:Lfss;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, p0

    move-object p0, p1

    move-object p1, v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p2, p1, Less;

    if-eqz p2, :cond_3

    move-object v3, p1

    check-cast v3, Less;

    :cond_3
    if-eqz v3, :cond_4

    iget-object p2, v3, Less;->b:Ljava/util/List;

    goto :goto_1

    :cond_4
    sget-object p2, Llqh;->a:Llqh;

    :goto_1
    iput-object p1, v0, Lnkj;->u:Lfss;

    move-object v2, p2

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lnkj;->v:Ljava/util/List;

    iput-object p0, v0, Lnkj;->w:Lrkj;

    const-string v2, "logout"

    iput-object v2, v0, Lnkj;->x:Ljava/lang/String;

    iput v4, v0, Lnkj;->A:I

    invoke-virtual {p0, v0}, Lrkj;->re(Loy9;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p2

    move-object p2, v0

    :goto_2
    check-cast p2, Ljava/util/Map;

    const-string v0, "user_id"

    invoke-interface {p1}, Lfss;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reason"

    invoke-interface {p1}, Lfss;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v4, :cond_7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    const-string v0, "peer_id"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v4, :cond_8

    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "list_of_peer_ids"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v2, p2}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final mc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "ask_to_join_audioroom"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "stream_id"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "streamer_id"

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final md(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "search_invoked"

    invoke-virtual {p0, v0, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final n()V
    .locals 4

    const-string v0, "tango_version"

    const-string v1, "item_type"

    const-string v2, "9.85.11"

    const-string v3, "force"

    invoke-static {v0, v2, v1, v3}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "inapp_update_start"

    invoke-static {p0, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final n1(Lffm;Lwk8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lkotlin/Pair;

    const-string v1, "account_id"

    invoke-direct {v0, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string p4, "peer_id"

    invoke-direct {v1, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p2, Lwk8;->a:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string p4, "gift_source"

    invoke-direct {v2, p4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lwk8;->d()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Lkotlin/Pair;

    const-string p3, "gift_source_id"

    invoke-direct {v3, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lzem;->b:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string p3, "gift_placeholder"

    invoke-direct {v4, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lffm;->d:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string p2, "gift_placeholder_id"

    invoke-direct {v5, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string p1, "ui_version"

    const-string p2, "v_2.0"

    invoke-direct {v6, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v6}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "gift_drawer_opened"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final n2(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "gift_source"

    const-string v2, "stream"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "gift_placeholder"

    const-string v3, "reactions"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "comment"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "mos_displayed"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final n3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "tracking_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "trigger_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "target"

    const-string v2, "show_all_offers"

    invoke-direct {p2, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "comment"

    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v2, "state"

    invoke-direct {p3, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2, v1, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p5, :cond_0

    const-string p2, "server_offer_id"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final n4(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "one_click_type"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "current_balance"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "coins_diff"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    const-string p4, "amount_usd"

    invoke-virtual {p1, p4, p2, p3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :cond_1
    if-eqz p5, :cond_2

    const-string p2, "chat_id"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p6, :cond_3

    const-string p2, "stream_id"

    invoke-virtual {p1, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p7, :cond_4

    const-string p2, "profile_id"

    invoke-virtual {p1, p2, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p8, :cond_5

    const-string p2, "post_id"

    invoke-virtual {p1, p2, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p9, :cond_6

    const-string p2, "gift_id"

    invoke-virtual {p1, p2, p9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p10, :cond_7

    const-string p2, "lot_id"

    invoke-virtual {p1, p2, p10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "one_click_start"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final n5(Ljava/lang/String;Lwpr;)V
    .locals 1

    const-string v0, "stream_id"

    invoke-static {v0, p1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "anchor_type"

    iget-object p2, p2, Lwpr;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "bc_connection_alert_presented"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final n8()V
    .locals 2

    sget-object v0, Lvc20;->b:Lq4x;

    const-string v0, "source"

    const-string v1, "SubscriptionStreamTcnn"

    invoke-static {v0, v1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "subscription_complete"

    invoke-static {p0, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final o5(Ljava/lang/String;)V
    .locals 1

    const-string v0, "queryLocale"

    invoke-virtual {p0, v0, p1}, Lrkj;->xe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o6(Ljava/lang/String;ZLxx6;)V
    .locals 1

    const-string v0, "chat_id"

    invoke-static {v0, p1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string p2, "pin_chat"

    goto :goto_0

    :cond_0
    const-string p2, "unpin_chat"

    :goto_0
    const-string v0, "target"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "action"

    const-string v0, "click"

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "source_id"

    const-string v0, "chat"

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "text"

    iget-object p3, p3, Lxx6;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final o8(Ljava/lang/String;Lbgm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lagm;->b:Lagm;

    iget-object v0, p0, Lrkj;->w:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lrkj;->D:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "tcnn_tracking_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lrkj;->x:Ljava/lang/String;

    :cond_1
    const-string v1, "gift_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "sku"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "result"

    const/4 p3, 0x0

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "cookie"

    iget-object p3, p0, Lrkj;->w:Ljava/lang/String;

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "offer_version"

    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_2

    iget-object p2, p0, Lrkj;->y:Lbgm;

    :cond_2
    if-eqz p2, :cond_3

    const-string p1, "GiftSource"

    iget-object p2, p2, Lbgm;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string p1, "interaction_id"

    iget-object p2, p0, Lrkj;->p:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "trigger_id"

    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "market_offer_id"

    invoke-virtual {v0, p1, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "price_point_id"

    invoke-virtual {v0, p1, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "server_offer_id"

    invoke-virtual {v0, p1, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "GiftPurchaseSuccessful"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p1, ""

    iput-object p1, p0, Lrkj;->w:Ljava/lang/String;

    iput-object p1, p0, Lrkj;->x:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lrkj;->y:Lbgm;

    :cond_4
    return-void
.end method

.method public final o9(Ljava/lang/String;)V
    .locals 1

    const-string v0, "isp"

    invoke-virtual {p0, v0, p1}, Lrkj;->xe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p(II)V
    .locals 4

    const-string v0, "target"

    const-string v1, "streams_list"

    const-string v2, "action"

    const-string v3, "scroll"

    invoke-static {v2, v3, v0, v1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "skipped_frames"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "scroll_distance"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "ui_action"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final p1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "screen_name"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final p4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "game_name"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "provider"

    const-string v2, "zego"

    invoke-direct {p2, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "stream_id"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "multiplayers_game_sdk_init"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final p5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "item_type"

    const-string v1, "request_id"

    invoke-static {v0, p2, v1, p3}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "setting_id"

    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string p3, "setting_value"

    invoke-virtual {p2, p3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p3, "result"

    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "edited_video_settings_applied"

    invoke-static {p0, p1, p2}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final p9(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "flow_id"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    move-object p3, p2

    new-instance p2, Lkotlin/Pair;

    const-string v0, "time_loading"

    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v0, "text"

    invoke-direct {p3, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string v0, "trigger_id"

    invoke-direct {p4, v0, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p5, Lkotlin/Pair;

    const-string v0, "tracking_id"

    invoke-direct {p5, v0, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p6, Lkotlin/Pair;

    const-string v0, "server_offer_id"

    invoke-direct {p6, v0, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p7, Lkotlin/Pair;

    const-string v0, "personal_offer_type"

    invoke-direct {p7, v0, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p8, Lkotlin/Pair;

    const-string v0, "source"

    invoke-direct {p8, v0, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p9, Lkotlin/Pair;

    const-string v0, "paymentMethodCampaignId"

    invoke-direct {p9, v0, p10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p9}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "payment_campaign_error"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final pa(ZZ)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "manual_result"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "system_result"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "android_tech_internet_reachability_check"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final pc(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 2

    const-string v0, "peer_id"

    invoke-static {v0, p1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, ""

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "link_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "link_type"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "link_type_params"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_2

    invoke-static {p6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "landing"

    invoke-virtual {p1, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string p2, "short_link"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "is_emulator"

    invoke-static {p5}, Lrkj;->qe(Z)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "LinkOpened"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final pd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    new-instance v0, Lkotlin/Pair;

    const-string v1, "trigger_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string p1, "source"

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string p1, "market_offer_id"

    invoke-direct {v2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string p1, "reason"

    invoke-direct {v3, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string p2, "is_passed"

    invoke-direct {v4, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v5, Lkotlin/Pair;

    const-string p2, "result"

    invoke-direct {v5, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p4, :cond_0

    const-string p2, "price_point_id"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string p2, "server_offer_id"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p2, "personal_offers_validation"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final pe(Lmdb0;)V
    .locals 2

    invoke-virtual {p1}, Lmdb0;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, Lrkj;->D:Ljava/lang/String;

    iget-object v1, p0, Lrkj;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lseb0;

    iput-object v0, v1, Lseb0;->a:Ljava/lang/String;

    :cond_0
    const-string v0, "TcnnClicked"

    invoke-static {p1}, Lrkj;->we(Lmdb0;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final q6(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "screen_name"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "screen_view"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final q9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "userId"

    invoke-virtual {p0, v0, p1}, Lrkj;->xe(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "reg_type"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "login_completed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final qa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "tracking_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "trigger_id"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "comment"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p4, :cond_0

    const-string p2, "reason"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string p2, "place"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "cashier_dismissed"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final qb(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "account_id"

    invoke-direct {p1, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move p3, p2

    new-instance p2, Lkotlin/Pair;

    const-string v1, "recipient_account_id"

    invoke-direct {p2, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move p4, p3

    new-instance p3, Lkotlin/Pair;

    const-string v1, "gift_id"

    invoke-direct {p3, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move p5, p4

    new-instance p4, Lkotlin/Pair;

    const-string v1, "anchor_id"

    invoke-direct {p4, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move p6, p5

    new-instance p5, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {p5, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    move v0, p6

    new-instance p6, Lkotlin/Pair;

    const-string v1, "result"

    invoke-direct {p6, v1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    move-object v0, p7

    new-instance p7, Lkotlin/Pair;

    const-string v1, "duration"

    invoke-direct {p7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p8

    new-instance p8, Lkotlin/Pair;

    const-string v1, "combo_id"

    invoke-direct {p8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p8}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "combo_sent"

    invoke-virtual {p0, p2, p1}, Lrkj;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final r()V
    .locals 4

    const-string v0, "target"

    const-string v1, "get_free_mos_gift"

    const-string v2, "action"

    const-string v3, "click"

    invoke-static {v2, v3, v0, v1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "ui_action"

    invoke-static {p0, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final r2(Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Llad0;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Llad0;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final r5(Ljava/lang/String;)V
    .locals 1

    const-string v0, "username"

    invoke-virtual {p0, v0, p1}, Lrkj;->xe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r7(Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceId"

    invoke-virtual {p0, v0, p1}, Lrkj;->xe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r8(Ljava/lang/String;Ljava/lang/String;Lwk8;Lffm;Laem;)V
    .locals 15

    move-object/from16 v0, p4

    new-instance v1, Lkotlin/Pair;

    const-string v2, "account_id"

    move-object/from16 v3, p1

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v1

    new-instance v1, Lkotlin/Pair;

    const-string v3, "peer_id"

    move-object/from16 v4, p2

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iget-object v4, v3, Lwk8;->a:Ljava/lang/String;

    move-object v5, v2

    new-instance v2, Lkotlin/Pair;

    const-string v6, "gift_source"

    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lwk8;->d()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v6, "gift_source_id"

    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Lzem;->b:Ljava/lang/String;

    move-object v6, v4

    new-instance v4, Lkotlin/Pair;

    const-string v7, "gift_placeholder"

    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lffm;->d:Ljava/lang/String;

    move-object v3, v5

    new-instance v5, Lkotlin/Pair;

    const-string v7, "gift_placeholder_id"

    invoke-direct {v5, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p5

    iget-object v7, v0, Laem;->a:Ljava/lang/String;

    move-object v0, v3

    move-object v3, v6

    new-instance v6, Lkotlin/Pair;

    const-string v8, "item_type"

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Laem;->a()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    const-string v9, "badge_text"

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Laem;->c()Ljava/lang/String;

    move-result-object v7

    move-object v9, v8

    new-instance v8, Lkotlin/Pair;

    const-string v10, "item_id"

    invoke-direct {v8, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Laem;->d()Lkotlin/Pair;

    move-result-object v7

    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v10, v9

    new-instance v9, Lkotlin/Pair;

    const-string v11, "position_row"

    invoke-direct {v9, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Laem;->d()Lkotlin/Pair;

    move-result-object v7

    iget-object v7, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    move-object v11, v10

    new-instance v10, Lkotlin/Pair;

    const-string v12, "position_col"

    invoke-direct {v10, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Laem;->b()Lkotlin/Pair;

    move-result-object v7

    const/4 v12, 0x0

    if-eqz v7, :cond_0

    iget-object v7, v7, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    :goto_0
    move-object v13, v11

    goto :goto_1

    :cond_0
    move-object v7, v12

    goto :goto_0

    :goto_1
    new-instance v11, Lkotlin/Pair;

    const-string v14, "configuration_position_col"

    invoke-direct {v11, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Laem;->b()Lkotlin/Pair;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Ljava/lang/Integer;

    :cond_1
    new-instance v7, Lkotlin/Pair;

    const-string v14, "configuration_position_row"

    invoke-direct {v7, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v7

    move-object v7, v13

    filled-new-array/range {v0 .. v12}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "gifts_with_badges"

    invoke-static {p0, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final re(Loy9;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lkkj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkkj;

    iget v1, v0, Lkkj;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkkj;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkkj;

    invoke-direct {v0, p0, p1}, Lkkj;-><init>(Lrkj;Loy9;)V

    :goto_0
    iget-object p1, v0, Lkkj;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkkj;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lkkj;->w:Ljava/lang/String;

    iget-object v1, v0, Lkkj;->v:[Lkotlin/Pair;

    iget-object v0, v0, Lkkj;->u:[Lkotlin/Pair;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-array p1, v3, [Lkotlin/Pair;

    iget-object p0, p0, Lrkj;->m:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj2e;

    iput-object p1, v0, Lkkj;->u:[Lkotlin/Pair;

    iput-object p1, v0, Lkkj;->v:[Lkotlin/Pair;

    const-string v2, "device_id"

    iput-object v2, v0, Lkkj;->w:Ljava/lang/String;

    iput v3, v0, Lkkj;->z:I

    invoke-virtual {p0, v0}, Lj2e;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    move-object v1, v0

    move-object p1, p0

    move-object p0, v2

    :goto_1
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object v2, v1, p0

    invoke-static {v0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public final s4(Lds10;)V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    iget-object p1, p1, Lds10;->a:Ljava/lang/String;

    const-string v0, "anchor_type"

    const-string v1, "account_settings_update"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final s6(I)V
    .locals 1

    const-string v0, "ram"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrkj;->xe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s7(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p0, 0x0

    :try_start_0
    sget-object v0, Lnds;->w:Lysb0;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lr7b;->m0(Lysb0;)V

    :cond_1
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "registerReceiver: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", actions = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/IntentFilter;->actionsIterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    if-eqz p0, :cond_3

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final sa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "tracking_id"

    const-string v1, "trigger_id"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "market_offer_id"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "price_point_id"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "server_offer_id"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "action"

    const-string p3, "click"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "target"

    const-string p3, "offer_clicked"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "position"

    const-string p3, "0"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "source"

    const-string p3, "subscription"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final sc()V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    const/4 p0, 0x0

    const/16 v0, 0xe

    const-string v1, "share"

    invoke-static {v0, v1, p0, p0, p0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final sd(Lxy3;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "categoryIdentifier"

    const-string v2, "PersonalNotification"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lxy3;->j:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "tcnn_tracking_id"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lxy3;->m:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "message_uuid"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "tc2_displayed"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final se(Lwk8;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Llkj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llkj;

    iget v1, v0, Llkj;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llkj;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Llkj;

    invoke-direct {v0, p0, p2}, Llkj;-><init>(Lrkj;Loy9;)V

    :goto_0
    iget-object p2, v0, Llkj;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Llkj;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Llkj;->u:Lwk8;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Llkj;->u:Lwk8;

    iput v3, v0, Llkj;->x:I

    invoke-virtual {p0, v0}, Lrkj;->re(Loy9;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p0, p2

    check-cast p0, Ljava/util/Map;

    const-string v0, "source"

    invoke-virtual {p1}, Lwk8;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final t6(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "swipe"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "extended_chat"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lwn50;->b:Lwn50;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "screen"

    const-string v4, "view_broadcast_screen"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lpo50;->b:Lpo50;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "screen_state"

    const-string v5, "extended_ui"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "stream_id"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ui_action"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final t7(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "suggestions_offline_chat"

    const-string v1, "chat_id"

    const-string v2, "item_type"

    invoke-static {v2, v0, v1, p1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string p2, "say_hi"

    goto :goto_0

    :cond_0
    const-string p2, "say_hi_gift"

    :goto_0
    const-string v0, "text"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "item_shown"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final ta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "flow_id"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    new-instance p2, Lkotlin/Pair;

    const-string v1, "payment_method_id"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p3

    new-instance p3, Lkotlin/Pair;

    const-string v1, "trigger_id"

    invoke-direct {p3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p4

    new-instance p4, Lkotlin/Pair;

    const-string v1, "tracking_id"

    invoke-direct {p4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p5

    new-instance p5, Lkotlin/Pair;

    const-string v1, "server_offer_id"

    invoke-direct {p5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p6

    new-instance p6, Lkotlin/Pair;

    const-string v1, "personal_offer_type"

    invoke-direct {p6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p7

    new-instance p7, Lkotlin/Pair;

    const-string v1, "source"

    invoke-direct {p7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p8

    new-instance p8, Lkotlin/Pair;

    const-string v1, "paymentMethodCampaignId"

    invoke-direct {p8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p8}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "secure_check"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final tb(Lqt20;)V
    .locals 14

    iget-object v0, p1, Lqt20;->b:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "streamId"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lqt20;->c:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "streamerId"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v3, p1, Lqt20;->f:J

    sget-object v0, Ly6h;->d:Ly6h;

    invoke-static {v3, v4, v0}, Ln6h;->k(JLy6h;)J

    move-result-wide v5

    const-wide/32 v7, -0x80000000

    const-wide/32 v9, 0x7fffffff

    invoke-static/range {v5 .. v10}, Ldx20;->f(JJJ)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "duration"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lqt20;->d:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "rtc_sessionId"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lqt20;->g:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    const-string v6, "region"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lqt20;->e:Lpt20;

    iget v0, v0, Lpt20;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lkotlin/Pair;

    const-string v7, "reason"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, Lqt20;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    const-string v8, "recoveryAttempts"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lqt20;->i:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    const-string v9, "last_kaldun_url"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lqt20;->j:Lz89;

    invoke-static {v0}, Lwd4;->V3(Lz89;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    const-string v10, "network_type"

    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lqt20;->k:Lcwb0;

    iget v0, v0, Lcwb0;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    const-string v11, "ticket_type"

    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v11, p1, Lqt20;->l:J

    long-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    const-string v12, "media_connected_duration"

    invoke-direct {v11, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v12, p1, Lqt20;->m:J

    long-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v12, Lkotlin/Pair;

    const-string v0, "signaling_connected_duration"

    invoke-direct {v12, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v12}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "stop_rtc_kaldun_session"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final u0()V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "viewers_list"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ui_action"

    invoke-static {p0, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final u1(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "allow_to_join_audioroom"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "peer_id"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ui_action"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final u2(Low7;Lqw7;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p1, Low7;->a:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Lqw7;->a:Ljava/lang/String;

    new-instance p2, Lkotlin/Pair;

    const-string v1, "target"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {p1, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final u4(Ly2s;Lh4s;Ltb3;Ljava/lang/String;JLxge;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p7, Lxge;->c:Ljava/lang/Object;

    check-cast v0, Lbmi;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "LiveSessionId"

    invoke-virtual {p1}, Lh6s;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lh6s;->g()Le690;

    move-result-object p1

    iget p1, p1, Le690;->a:I

    const-string v2, "LiveSessionStreamKind"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "LiveSessionStreamDuration"

    invoke-virtual {v1, p1, p5, p6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, p5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p5, "LiveSessionStreamAction"

    invoke-virtual {v1, p5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "LiveSessionStreamSource"

    iget p2, p2, Lh4s;->a:I

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "LiveSessionStreamPeerId"

    invoke-virtual {v1, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p7, Lxge;->b:Z

    const/4 p2, 0x0

    const/4 p4, 0x1

    if-eqz p1, :cond_0

    move-object p5, v0

    check-cast p5, Lcn3;

    iget-object p5, p5, Lcn3;->g:Lw54;

    if-eqz p5, :cond_0

    iget-boolean p5, p5, Lw54;->a:Z

    if-ne p5, p4, :cond_0

    move p5, p4

    goto :goto_0

    :cond_0
    move p5, p2

    :goto_0
    const-string p6, "LiveSessionStreamFilterBeauty"

    invoke-virtual {v1, p6, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p1, :cond_2

    move-object p5, v0

    check-cast p5, Lcn3;

    iget-object p6, p5, Lcn3;->i:Lnst;

    if-nez p6, :cond_1

    iget-object p5, p5, Lcn3;->j:Lnst;

    if-eqz p5, :cond_2

    :cond_1
    move p5, p4

    goto :goto_1

    :cond_2
    move p5, p2

    :goto_1
    const-string p6, "LiveSessionStreamFilterBeautyMask"

    invoke-virtual {v1, p6, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p1, :cond_3

    check-cast v0, Lcn3;

    iget-object p1, v0, Lcn3;->f:Lbjt;

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lbjt;->a:Z

    if-ne p1, p4, :cond_3

    move p2, p4

    :cond_3
    const-string p1, "LiveSessionStreamFilterMakeup"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "agoraVersion"

    const/4 p2, 0x2

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "interaction_id"

    invoke-virtual {v1, p1, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ltb3;->b:Ltb3;

    if-ne p3, p1, :cond_4

    const-string p1, "FilterBeautyDuration"

    invoke-virtual {p7}, Lxge;->k()J

    move-result-wide p2

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "FilterBeautyMaskDuration"

    invoke-virtual {p7}, Lxge;->n()J

    move-result-wide p2

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "FilterMakeupDuration"

    invoke-virtual {p7}, Lxge;->l()J

    move-result-wide p2

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "LiveSession"

    invoke-static {p0, p1, v1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final u8(ILjava/lang/String;Lvx6;Ljava/lang/String;Liy6;Lhy6;ILjava/lang/String;Lly6;Lmy6;Ljava/lang/String;Ljava/lang/String;Lps00;Lky6;Loy6;)V
    .locals 10

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "members_cnt"

    invoke-virtual {v8, v9, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "chat_id"

    invoke-virtual {v8, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "flag"

    iget-object p2, p3, Lvx6;->a:Ljava/lang/String;

    invoke-virtual {v8, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    iget-object p1, v7, Loy6;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "content_type"

    invoke-virtual {v8, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string p1, "peer_id"

    invoke-virtual {v8, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "result"

    move-object p2, p5

    iget p2, p2, Liy6;->a:I

    invoke-virtual {v8, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p6, :cond_2

    const-string p1, "reason"

    const-string p2, "resend"

    invoke-virtual {v8, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p1, "int_value"

    move/from16 p2, p7

    invoke-virtual {v8, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "anchor_id"

    if-eqz v0, :cond_3

    invoke-virtual {v8, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object p2, v1, Lly6;->a:Ljava/lang/String;

    invoke-virtual {v8, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v2, :cond_5

    const-string p1, "anchor_type"

    iget-object p2, v2, Lmy6;->a:Ljava/lang/String;

    invoke-virtual {v8, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_6

    const-string p1, "premium_message_id"

    invoke-virtual {v8, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v4, :cond_7

    const-string p1, "gift_id"

    invoke-virtual {v8, p1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v5, :cond_8

    const-string p1, "item_type"

    iget-object p2, v5, Lps00;->b:Ljava/lang/String;

    invoke-virtual {v8, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v6, :cond_9

    const-string p1, "action_type"

    iget-object p2, v6, Lky6;->a:Ljava/lang/String;

    invoke-virtual {v8, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "group_chat_message_sent"

    invoke-static {p0, p1, v8}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final u9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "unmute_myself_in_audioroom"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "stream_id"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "streamer_id"

    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final ub(La4r;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p1, La4r;->a:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "use_setting"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final uc(Lbhk;Ljava/lang/String;Ljava/lang/String;Lhjk;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lbhk;->o:Lbhk;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "source"

    if-eqz v0, :cond_1

    const/16 p1, 0xc

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    iget p1, p1, Lbhk;->a:I

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_1
    const-string p1, "user_id"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "peer_id"

    invoke-virtual {v1, p1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "is_follow"

    iget p2, p4, Lhjk;->a:I

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "foreground_id"

    iget-object p2, p0, Lrkj;->o:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "interaction_id"

    invoke-virtual {v1, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    const-string p1, "reason"

    const-string p2, "auto_follow_gift"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "FollowUnfollow"

    invoke-static {p0, p1, v1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "account_id"

    const-string v1, "recipient_account_id"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "chat_id"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "result_code"

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "reason"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "premium_message_id"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "premium_message_display"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final v3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object/from16 v0, p8

    new-instance v1, Lkotlin/Pair;

    const-string v2, "stream_id"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string p2, "peer_id"

    invoke-direct {v2, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string p1, "peer_id_stream_id"

    invoke-direct {v3, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string p1, "target"

    invoke-direct {v4, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string p1, "state"

    invoke-direct {v5, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string p1, "invitation_id"

    invoke-direct {v6, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string p1, "click_position"

    move-object/from16 p2, p7

    invoke-direct {v7, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string p1, "request_id"

    move-object/from16 p2, p9

    invoke-direct {v8, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz v0, :cond_0

    array-length p2, v0

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p3, p2, :cond_0

    aget-object v1, v0, p3

    add-int/lit8 v2, p4, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "account_list_account_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x1

    move p4, v2

    goto :goto_0

    :cond_0
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "multiplayer_game_invitation_sent"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final v4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "SCROLL"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "action"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "target"

    const-string v2, "banner_swipe"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "tracking_id"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "ui_action"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final v6(Ljava/lang/String;)V
    .locals 6

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "swipe"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "classic_chat"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lwn50;->b:Lwn50;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "screen"

    const-string v4, "view_broadcast_screen"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lpo50;->b:Lpo50;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "screen_state"

    const-string v5, "full_ui"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "stream_id"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ui_action"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final vb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "source_id"

    const-string v1, "tracking_id"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "item_type"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "item_id"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "banner_received"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final vd()V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    const/4 p0, 0x0

    const/16 v0, 0xe

    const-string v1, "close"

    invoke-static {v0, v1, p0, p0, p0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ve(Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    const-string v0, "link_id"

    const-string v1, "peer_id"

    invoke-static {v0, p2, v1, p1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p6, :cond_1

    invoke-static {p6}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "application_id"

    invoke-virtual {p1, p2, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string p2, "link_type"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "link_type_params"

    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "screen_name"

    iget-object p3, p3, Lwn50;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "source"

    invoke-virtual {p1, p2, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "share_type"

    invoke-virtual {p1, p2, p8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "short_link"

    invoke-virtual {p1, p2, p9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p10, :cond_2

    const-string p2, "item_type"

    invoke-virtual {p1, p2, p10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "LinkShared"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final w5(IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "current_balance"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "total_balance"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "credit"

    invoke-direct {p1, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "credit_deduction"

    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p1, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "coins_balance_update"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final w7(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "tracking_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "is_final"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "web_initial_load"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final wb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkuv;)V
    .locals 2

    const-string v0, "relation_id"

    const-string v1, "sender_id"

    invoke-static {v0, p1, v1, p2}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "stream_id"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const-string p2, "sender_id_stream_id"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const/16 p2, 0x64

    invoke-static {p2, p5}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "invitation_id"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p2, "reason"

    iget p3, p6, Lkuv;->a:I

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "multi_stream_invitation_not_accepted"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final wc(Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    const-string v0, "context"

    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "call_to_result_action"

    invoke-direct {p0, v0, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final wd(Z)V
    .locals 1

    const-string v0, "fake"

    invoke-static {p1}, Lrkj;->qe(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lrkj;->xe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x1(Lmdb0;)V
    .locals 1

    const-string v0, "TcnnCancelled"

    invoke-static {p1}, Lrkj;->we(Lmdb0;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final x2(Lwk8;Ljava/lang/String;Lh9b;Ljava/lang/String;)V
    .locals 1

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "place"

    iget-object p3, p3, Lh9b;->a:Ljava/lang/String;

    invoke-virtual {p4, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lwk8;->a:Ljava/lang/String;

    const-string p3, "reason"

    invoke-virtual {p4, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "interaction_id"

    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "custom_gift_error"

    invoke-static {p0, p1, p4}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final x3(Z)V
    .locals 0

    return-void
.end method

.method public final x5(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lkotlin/Pair;

    const-string v1, "action"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "target"

    const-string v3, "profile"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "peer_id"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ui_action"

    invoke-static {p0, v0, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final x8(Ljava/lang/String;Lvx6;)V
    .locals 3

    const-string v0, "reply_send_button"

    const-string v1, "chat_id"

    const-string v2, "action"

    invoke-static {v2, v0, v1, p1}, Lb6a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "flag"

    iget-object p2, p2, Lvx6;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "message_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final x9(Landroid/content/BroadcastReceiver;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object p0, Lnds;->w:Lysb0;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lr7b;->m0(Lysb0;)V

    :cond_1
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unregisterReceiver: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final xa(Ljava/lang/String;Ljava/lang/String;Ll9p;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "sender_id"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string p1, "sender_id_stream_id"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p1, "state"

    iget p2, p3, Ll9p;->a:I

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "invite_settings"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final xb(Lzem;Lwk8;)V
    .locals 5

    invoke-virtual {p1}, Lzem;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "rule_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "action"

    const-string v3, "scroll"

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lzem;->b:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "gift_placeholder"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, Lwk8;->a:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "gift_source"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lwk8;->d()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v4, "gift_source_id"

    invoke-direct {p2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v2, v3, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_action"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final xd(Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    const-string v4, "stream"

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v0 .. v10}, Lrkj;->ve(Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final xe(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lrkj;->t:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Set user property -> "

    const-string v4, ": "

    invoke-static {v3, p1, v4, p2}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lrkj;->u:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setUserProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final y(Lffm;Lwk8;Lkkm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    new-instance v2, Lkotlin/Pair;

    const-string v3, "account_id"

    move-object/from16 v4, p6

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "peer_id"

    move-object/from16 v5, p5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p2

    iget-object v5, v4, Lwk8;->a:Ljava/lang/String;

    move-object v6, v2

    new-instance v2, Lkotlin/Pair;

    const-string v7, "gift_source"

    invoke-direct {v2, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lwk8;->d()Ljava/lang/String;

    move-result-object v4

    move-object v5, v3

    new-instance v3, Lkotlin/Pair;

    const-string v7, "gift_source_id"

    invoke-direct {v3, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lzem;->b:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "gift_placeholder"

    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lffm;->d:Ljava/lang/String;

    move-object v4, v5

    new-instance v5, Lkotlin/Pair;

    const-string v8, "gift_placeholder_id"

    invoke-direct {v5, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v6

    new-instance v6, Lkotlin/Pair;

    const-string v8, "item_type"

    move-object/from16 v9, p4

    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v1, Lkkm;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v9, v4

    move-object v4, v7

    new-instance v7, Lkotlin/Pair;

    const-string v10, "min_row_position"

    invoke-direct {v7, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v1, Lkkm;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v10, Lkotlin/Pair;

    const-string v11, "max_row_position"

    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v1, Lkkm;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v11, v9

    new-instance v9, Lkotlin/Pair;

    const-string v12, "max_column_position"

    invoke-direct {v9, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v1, Lkkm;->d:Ljava/lang/Integer;

    move-object v12, v10

    new-instance v10, Lkotlin/Pair;

    const-string v13, "min_configuration_row_position"

    invoke-direct {v10, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v1, Lkkm;->e:Ljava/lang/Integer;

    move-object v13, v11

    new-instance v11, Lkotlin/Pair;

    const-string v14, "max_configuration_row_position"

    invoke-direct {v11, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lkkm;->f:Ljava/lang/Integer;

    move-object v8, v12

    new-instance v12, Lkotlin/Pair;

    const-string v14, "max_configuration_column_position"

    invoke-direct {v12, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v13

    new-instance v13, Lkotlin/Pair;

    const-string v14, "ui_version"

    const-string v15, "v_2.0"

    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v13}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "gift_drawer_displayed"

    move-object/from16 v2, p0

    invoke-static {v2, v1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final y1(Ljava/lang/String;Lvx6;Z)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_0

    const-string p3, "media_audio_mute"

    goto :goto_0

    :cond_0
    const-string p3, "media_audio_unmute"

    :goto_0
    const-string v1, "action"

    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "chat_id"

    invoke-virtual {v0, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "flag"

    iget-object p2, p2, Lvx6;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "message_action"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final y7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object p0, Lsww;->a:Lwqs;

    new-instance p0, Lhad0;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "ref_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "ref_type"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "context"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "view_video"

    invoke-direct {p0, p2, p1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final y9(Z)V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz p1, :cond_0

    const-string p1, "with_content"

    goto :goto_0

    :cond_0
    const-string p1, "no_content"

    :goto_0
    const-string v1, "state"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "BellEntered"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final z0(Lgt;Lft;)V
    .locals 2

    iget-object v0, p0, Lrkj;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Loo2;->S(Lft;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "reason"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Loo2;->R(Lgt;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "comment"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "handle_native_push_error"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final z4(Ljava/lang/String;Ljava/lang/String;Lbj8;)V
    .locals 0

    const-string p1, "peer_id"

    invoke-static {p1, p2}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "source_id"

    iget-object p3, p3, Lbj8;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p2, "competition_started"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final z5(Lvas;)V
    .locals 2

    sget-object v0, Lwas;->a:[Lwas;

    const-string v0, "categoryIdentifier"

    const-string v1, "ftue_returning_notification"

    invoke-static {v0, v1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "actionIdentifier"

    iget-object p1, p1, Lvas;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "NotificationResponse"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final z6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance p0, Lkotlin/Pair;

    const-string v0, "stream_id"

    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "recipient_account_id"

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v0, "source"

    const-string v1, "streamer"

    invoke-direct {p2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p1, p2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string p1, "unmute_button"

    invoke-static {p1, p0}, Lrkj;->ue(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public final za(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v0, p1

    new-instance p1, Lkotlin/Pair;

    const-string v1, "flow_id"

    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    move-object v0, p2

    new-instance p2, Lkotlin/Pair;

    const-string v1, "result"

    invoke-direct {p2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p3

    new-instance p3, Lkotlin/Pair;

    const-string v1, "reason"

    invoke-direct {p3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p4

    new-instance p4, Lkotlin/Pair;

    const-string v1, "trigger_id"

    invoke-direct {p4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p5

    new-instance p5, Lkotlin/Pair;

    const-string v1, "tracking_id"

    invoke-direct {p5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p6

    new-instance p6, Lkotlin/Pair;

    const-string v1, "server_offer_id"

    invoke-direct {p6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p7

    new-instance p7, Lkotlin/Pair;

    const-string v1, "personal_offer_type"

    invoke-direct {p7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p8

    new-instance p8, Lkotlin/Pair;

    const-string v1, "source"

    invoke-direct {p8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p9

    new-instance p9, Lkotlin/Pair;

    const-string v1, "paymentMethodCampaignId"

    invoke-direct {p9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {p1 .. p9}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "payment_flow_ended"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final zb(ZZLjava/lang/String;Ljava/util/ArrayList;)V
    .locals 9

    const-string v0, "display"

    if-eqz p1, :cond_0

    const-string v1, "scroll"

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "action"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "vertically"

    goto :goto_1

    :cond_2
    const-string v0, "horizontally"

    :goto_1
    new-instance p1, Lkotlin/Pair;

    const-string p2, "target"

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v0, "item_type"

    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p4

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lkotlin/Pair;

    const-string v0, "stream_ids"

    invoke-direct {p4, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p1, p2, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_component_shown"

    invoke-static {p0, p2, p1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final zc(Lz070;La170;Lw070;)V
    .locals 2

    sget-object v0, Ly070;->a:[Ly070;

    const-string v0, "source"

    const-string v1, "happy_moments"

    invoke-static {v0, v1}, Lb6a;->j(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "target"

    iget-object p1, p1, Lz070;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "share_type"

    iget-object p2, p2, La170;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "action"

    iget-object p2, p3, Lw070;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "install_external_app_alert"

    invoke-static {p0, p1, v0}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final zd()V
    .locals 2

    const-string v0, "tango_first_open"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lrkj;->te(Lrkj;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
