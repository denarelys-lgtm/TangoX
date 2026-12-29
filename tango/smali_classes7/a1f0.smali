.class public final La1f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpyr;
.implements Llr10;
.implements Lvk10;


# instance fields
.field public final a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

.field public final b:Llq10;

.field public final c:Lwr10;

.field public final d:Ldud;

.field public final e:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final f:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

.field public final g:Lbbs;

.field public final h:Lkpq;

.field public final i:Lkpq;

.field public final j:Li0f0;

.field public final k:Llc40;

.field public final l:Leb40;


# direct methods
.method public constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Llq10;Lwr10;Ldud;Li8e;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;Lme/tango/live/viewer/host/presentation/LiveViewerActivity;Lbbs;Lkpq;Lkpq;Li0f0;Llc40;Leb40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iput-object p2, p0, La1f0;->b:Llq10;

    iput-object p3, p0, La1f0;->c:Lwr10;

    iput-object p4, p0, La1f0;->d:Ldud;

    iput-object p6, p0, La1f0;->e:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-object p7, p0, La1f0;->f:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    iput-object p8, p0, La1f0;->g:Lbbs;

    iput-object p9, p0, La1f0;->h:Lkpq;

    iput-object p10, p0, La1f0;->i:Lkpq;

    iput-object p11, p0, La1f0;->j:Li0f0;

    iput-object p12, p0, La1f0;->k:Llc40;

    iput-object p13, p0, La1f0;->l:Leb40;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 1

    iget-object p0, p0, La1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->O3(Z)V

    return-void
.end method

.method public final D0(Landroid/content/Intent;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, La1f0;->a(Landroid/content/Intent;Z)V

    return-void
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lsz1;

    const/16 v6, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lsz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v1, La1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final O0(Ljava/lang/String;Lb2n;)V
    .locals 4

    iget-object p0, p0, La1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->O3(Z)V

    iget-object p2, p2, Lb2n;->a:Ljava/lang/String;

    new-instance v1, Lse60;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p1, p2, v2, v3}, Lse60;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->B4(Lve60;Z)V

    return-void
.end method

.method public final R0(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, La1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->O3(Z)V

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v2

    iget-object v2, v2, Lvx80;->f:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v4, v3}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->X3(Ljava/lang/String;Z)Lue60;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->B4(Lve60;Z)V

    return-void

    :cond_0
    iget-object p0, p0, La1f0;->g:Lbbs;

    iget-object p0, p0, Lbbs;->n:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpv;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lhpv;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Lhpv;->c:Ljpv;

    iget-object v4, p0, Ljpv;->b:Ljava/lang/String;

    iget-object v3, p0, Ljpv;->a:Ljava/lang/String;

    new-instance v2, Lue60;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->b4()Le690;

    move-result-object v5

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object p0

    iget-object p0, p0, Lvx80;->r:Lgi90;

    iget-boolean v6, p0, Lgi90;->f:Z

    const/4 v8, 0x1

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->k4()Z

    move-result v9

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lue60;-><init>(Ljava/lang/String;Ljava/lang/String;Le690;ZLjava/lang/String;ZZ)V

    invoke-virtual {v0, v2, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->B4(Lve60;Z)V

    return-void

    :cond_2
    new-instance p0, Lse60;

    invoke-direct {p0, p1, v4, v3, v4}, Lse60;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->B4(Lve60;Z)V

    return-void
.end method

.method public final a(Landroid/content/Intent;Z)V
    .locals 2

    iget-object v0, p0, La1f0;->g:Lbbs;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbbs;->l:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, La1f0;->e:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object v0, Lb730;->c:Lb730;

    invoke-virtual {p2, p1, v0}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->enterPipMode(Landroid/content/Intent;Lb730;)Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    iget-object p2, p0, La1f0;->f:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    iget-object p0, p0, La1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-virtual {p0, p1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->N3(Ljava/util/Set;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lz0f0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lz0f0;-><init>(La1f0;Ljava/lang/String;I)V

    iget-object p0, p0, La1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)Lxey;
    .locals 2

    iget-object p0, p0, La1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0, p1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->j4(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->T2:Lfdc;

    if-eqz p0, :cond_1

    new-instance p1, Lxey;

    const/16 v1, 0xb

    invoke-direct {p1, v0, v0, p0, v1}, Lxey;-><init>(Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final k1()V
    .locals 1

    iget-object p0, p0, La1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->G2:Lc0f;

    sget-object v0, Lme/tango/permissions/notification/domain/model/Permission;->NOTIFICATION:Lme/tango/permissions/notification/domain/model/Permission;

    invoke-virtual {p0, v0}, Lc0f;->a(Lme/tango/permissions/notification/domain/model/Permission;)V

    return-void
.end method

.method public final p(I)V
    .locals 1

    iget-object p0, p0, La1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->c(IZ)V

    return-void
.end method

.method public final r3()V
    .locals 6

    sget-object v0, Lmb80;->a:Lmb80;

    sget-object v1, Li0f0;->b:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "startMatchingStream: source="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, La1f0;->j:Li0f0;

    iget-object v1, v1, Li0f0;->a:Llz60;

    invoke-virtual {v1, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, La1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->O3(Z)V

    return-void
.end method

.method public final s0()V
    .locals 4

    iget-object v0, p0, La1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v1

    iget-object v1, v1, Lvx80;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Lz0f0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lz0f0;-><init>(La1f0;Ljava/lang/String;I)V

    invoke-static {v0, v2}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lz0f0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lz0f0;-><init>(La1f0;Ljava/lang/String;I)V

    iget-object p0, p0, La1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lz0f0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lz0f0;-><init>(La1f0;Ljava/lang/String;I)V

    iget-object p0, p0, La1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z1(Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x3c

    iget-object v0, p0, La1f0;->d:Ldud;

    iget-object v1, p0, La1f0;->f:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Ldud;->a(Ldud;Landroid/content/Context;Ljava/lang/String;Lxu6;ZI)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, La1f0;->a(Landroid/content/Intent;Z)V

    return-void
.end method
