.class public final Lf1f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lro10;


# instance fields
.field public final a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

.field public final b:Leb40;

.field public final c:Lv6a;

.field public final d:Llc40;

.field public final e:Lbbs;


# direct methods
.method public constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Leb40;Lv6a;Llc40;Lbbs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iput-object p2, p0, Lf1f0;->b:Leb40;

    iput-object p3, p0, Lf1f0;->c:Lv6a;

    iput-object p4, p0, Lf1f0;->d:Llc40;

    iput-object p5, p0, Lf1f0;->e:Lbbs;

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lf1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    sget-object v0, Lgfy;->z:Lgfy;

    invoke-virtual {p0, p1, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->H4(Ljava/lang/String;Lgfy;)V

    return-void
.end method

.method public final T2(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lf1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v1

    iget-object v1, v1, Lvx80;->f:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v4, v2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->X3(Ljava/lang/String;Z)Lue60;

    move-result-object p0

    invoke-virtual {v0, p0, v3}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->B4(Lve60;Z)V

    return-void

    :cond_0
    iget-object p0, p0, Lf1f0;->e:Lbbs;

    iget-object p0, p0, Lbbs;->n:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhpv;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lhpv;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Lhpv;->c:Ljpv;

    iget-object v6, p0, Ljpv;->b:Ljava/lang/String;

    iget-object v5, p0, Ljpv;->a:Ljava/lang/String;

    new-instance v4, Lue60;

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->b4()Le690;

    move-result-object v7

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object p0

    iget-object p0, p0, Lvx80;->r:Lgi90;

    iget-boolean v8, p0, Lgi90;->f:Z

    const/4 v10, 0x1

    invoke-virtual {v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->k4()Z

    move-result v11

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lue60;-><init>(Ljava/lang/String;Ljava/lang/String;Le690;ZLjava/lang/String;ZZ)V

    invoke-virtual {v0, v4, v3}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->B4(Lve60;Z)V

    return-void

    :cond_2
    new-instance p0, Lse60;

    invoke-direct {p0, p1, v4, v2, v4}, Lse60;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, p0, v3}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->B4(Lve60;Z)V

    return-void
.end method

.method public final i2()V
    .locals 0

    iget-object p0, p0, Lf1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->z4()V

    return-void
.end method

.method public final j0(Ljava/lang/String;Lyr10;Lsr10;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lf1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    iget-object v1, p0, Lf1f0;->c:Lv6a;

    iget-object v1, v1, Lv6a;->b:Lt6a;

    new-instance v2, Lk20;

    const/4 v8, 0x0

    const/16 v9, 0xe

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v9}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Object;Ljava/lang/String;Lmy9;I)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final k2(Lbc40;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lefa0;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p2, p1}, Lefa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lf1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n2(Ljava/lang/String;Lbhk;)V
    .locals 1

    sget-object v0, Ldon;->p:Ldon;

    iget-object p0, p0, Lf1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0, p1, v0, p2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->R3(Ljava/lang/String;Ldon;Lbhk;)V

    return-void
.end method

.method public final p(I)V
    .locals 1

    iget-object p0, p0, Lf1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->c(IZ)V

    return-void
.end method

.method public final s2(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, Lf1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iget-object p0, p0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Y1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls7w;

    invoke-virtual {p0, p1, p2}, Ls7w;->D2(Ljava/lang/String;Z)V

    return-void
.end method
