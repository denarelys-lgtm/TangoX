.class public final Lzzn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly890;


# instance fields
.field public final synthetic a:Lns90;

.field public final synthetic b:Lw630;

.field public final synthetic c:La0o;


# direct methods
.method public constructor <init>(Lns90;Lw630;La0o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzzn;->a:Lns90;

    iput-object p2, p0, Lzzn;->b:Lw630;

    iput-object p3, p0, Lzzn;->c:La0o;

    return-void
.end method


# virtual methods
.method public final X(Lvx80;Z)V
    .locals 10

    iget-object v0, p0, Lzzn;->b:Lw630;

    invoke-virtual {v0, p1, p2}, Lw630;->L2(Lvx80;Z)V

    iget-object p2, p0, Lzzn;->c:La0o;

    iget-object v1, p2, La0o;->k:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldrf;

    iget-object v3, p2, La0o;->g:Landroid/content/Context;

    iget-object p0, p0, Lzzn;->a:Lns90;

    iget-object p2, p0, Lns90;->a:Lgb90;

    invoke-static {p2}, Lmcb;->q0(Lgb90;)Lm2s;

    move-result-object v5

    iget-object p0, p0, Lns90;->a:Lgb90;

    invoke-static {p0}, Lmcb;->p0(Lgb90;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "tag"

    invoke-static {v1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0, p1}, Lw630;->P2(Lvx80;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p0}, Lmcb;->o0(Lgb90;)Lfdc;

    move-result-object v8

    const/16 v9, 0x7c0

    move-object v4, p1

    invoke-static/range {v2 .. v9}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    return-void
.end method

.method public final Z2(Lvx80;)V
    .locals 8

    new-instance v0, Lj390;

    sget-object v1, Lqx4;->a:Lqx4;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lof90;

    iget-object v3, p1, Lvx80;->a:Ljava/lang/String;

    iget-object v4, p1, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lvx80;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p1, Lvx80;->m:Ljava/lang/String;

    iget-object v7, p1, Lvx80;->k:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lof90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lj390;-><init>(Ljava/util/List;Lof90;)V

    sget-object p1, Lme/tango/android/stream_bottom_sheet/StreamGridBottomSheetDialog;->P0:Lwqs;

    iget-object p0, p0, Lzzn;->c:La0o;

    iget-object p0, p0, La0o;->h:Landroidx/fragment/app/y;

    invoke-static {p0, v0}, Lc5z;->I(Landroidx/fragment/app/y;Lj390;)V

    return-void
.end method

.method public final n(Lbc90;)V
    .locals 1

    instance-of v0, p1, Ltb90;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lzzn;->b:Lw630;

    check-cast p1, Ltb90;

    invoke-virtual {p0, p1}, Lw630;->O2(Ltb90;)V

    return-void
.end method

.method public final u(Lvx80;)V
    .locals 6

    new-instance v4, Lxey;

    iget-object v0, p0, Lzzn;->a:Lns90;

    iget-object v1, v0, Lns90;->a:Lgb90;

    invoke-static {v1}, Lmcb;->p0(Lgb90;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tag"

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lzzn;->b:Lw630;

    invoke-virtual {v2, p1}, Lw630;->P2(Lvx80;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Lns90;->a:Lgb90;

    invoke-static {v0}, Lmcb;->o0(Lgb90;)Lfdc;

    move-result-object v0

    const/16 v3, 0x8

    invoke-direct {v4, v1, v2, v0, v3}, Lxey;-><init>(Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    iget-object v0, p1, Lvx80;->F:Lwqc;

    iget-object p0, p0, Lzzn;->c:La0o;

    if-eqz v0, :cond_0

    iget-object v1, p0, La0o;->f:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwr10;

    iget-object p0, p0, La0o;->g:Landroid/content/Context;

    new-instance v2, Lqr10;

    iget-object p1, p1, Lvx80;->f:Ljava/lang/String;

    iget-object v0, v0, Lwqc;->a:Ljava/lang/Long;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v0, v3}, Lqr10;-><init>(Ljava/lang/String;ZLjava/lang/Long;Z)V

    sget-object p1, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object p1, Lgfy;->c:Lgfy;

    check-cast v1, Ldbf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lana;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v2, v4, v0}, Lana;-><init>(Ldbf;Lqr10;Lxey;Lmy9;)V

    invoke-virtual {v1, p0, p1}, Ldbf;->o(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    iget-object p0, p0, La0o;->f:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lwr10;

    iget-object v1, p1, Lvx80;->f:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    return-void
.end method
