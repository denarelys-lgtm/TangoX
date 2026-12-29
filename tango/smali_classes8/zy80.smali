.class public final Lzy80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly890;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lwr10;

.field public final b:Ldrf;

.field public final c:Lsy80;

.field public final d:Lz0x;

.field public final e:Lwy80;

.field public final f:Lwy80;

.field public final g:Lhb90;

.field public final h:Lxf70;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f2:Lg5b0;

    const-string v2, "StreamExploreListClickListener"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lzy80;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lwr10;Ldrf;Lsy80;Lz0x;Lwy80;Lwy80;Lhb90;Lxf70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy80;->a:Lwr10;

    iput-object p2, p0, Lzy80;->b:Ldrf;

    iput-object p3, p0, Lzy80;->c:Lsy80;

    iput-object p4, p0, Lzy80;->d:Lz0x;

    iput-object p5, p0, Lzy80;->e:Lwy80;

    iput-object p6, p0, Lzy80;->f:Lwy80;

    iput-object p7, p0, Lzy80;->g:Lhb90;

    iput-object p8, p0, Lzy80;->h:Lxf70;

    return-void
.end method


# virtual methods
.method public final X(Lvx80;Z)V
    .locals 10

    iget-object v0, p0, Lzy80;->e:Lwy80;

    invoke-virtual {v0}, Lwy80;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb90;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lzy80;->a(Lvx80;)I

    move-result v1

    iget-object v2, p0, Lzy80;->g:Lhb90;

    invoke-virtual {v2, v1, p1, v0, p2}, Lhb90;->a(ILvx80;Lgb90;Z)V

    iget-object p2, p0, Lzy80;->c:Lsy80;

    iget-object p2, p2, Lsy80;->b:Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, Lmcb;->q0(Lgb90;)Lm2s;

    move-result-object v5

    const-string p2, "tag"

    invoke-static {v0}, Lmcb;->p0(Lgb90;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Lmcb;->o0(Lgb90;)Lfdc;

    move-result-object v8

    const/16 v9, 0x7c0

    iget-object v2, p0, Lzy80;->b:Ldrf;

    move-object v4, p1

    invoke-static/range {v2 .. v9}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    :cond_0
    return-void
.end method

.method public final Z2(Lvx80;)V
    .locals 0

    iget-object p0, p0, Lzy80;->h:Lxf70;

    invoke-virtual {p0, p1}, Lxf70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lvx80;)I
    .locals 5

    iget-object v0, p0, Lzy80;->f:Lwy80;

    invoke-virtual {v0}, Lwy80;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbc90;

    iget-object v4, p0, Lzy80;->d:Lz0x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v2, Lzb90;

    if-eqz v4, :cond_0

    check-cast v2, Lzb90;

    goto :goto_1

    :cond_0
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_1

    iget-object v2, v2, Lzb90;->b:Lvx80;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lvx80;->f:Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v2, v3

    :goto_2
    iget-object v4, p1, Lvx80;->f:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :goto_3
    if-gez v1, :cond_4

    sget-object p0, Lzy80;->i:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "rankOf: clicked stream not found in currentList, rankInList will be -1"

    invoke-static {v0, p1, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return v1
.end method

.method public final n(Lbc90;)V
    .locals 0

    return-void
.end method

.method public final u(Lvx80;)V
    .locals 12

    iget-object v0, p0, Lzy80;->e:Lwy80;

    invoke-virtual {v0}, Lwy80;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb90;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lxey;

    const-string v3, "tag"

    invoke-static {v0}, Lmcb;->p0(Lgb90;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p0, p1}, Lzy80;->a(Lvx80;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Lmcb;->o0(Lgb90;)Lfdc;

    move-result-object v0

    const/16 v5, 0x8

    invoke-direct {v2, v3, v4, v0, v5}, Lxey;-><init>(Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object v10, v1

    :goto_0
    iget-object v0, p1, Lvx80;->F:Lwqc;

    iget-object v6, p0, Lzy80;->a:Lwr10;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lzy80;->c:Lsy80;

    iget-object p0, p0, Lsy80;->b:Lme/tango/stream/explore/presentation/fragment/StreamExploreFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lqr10;

    iget-object p1, p1, Lvx80;->f:Ljava/lang/String;

    iget-object v0, v0, Lwqc;->a:Ljava/lang/Long;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3, v0, v3}, Lqr10;-><init>(Ljava/lang/String;ZLjava/lang/Long;Z)V

    sget-object p1, Lyr10;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object p1, Lgfy;->c:Lgfy;

    check-cast v6, Ldbf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lana;

    invoke-direct {p1, v6, v2, v10, v1}, Lana;-><init>(Ldbf;Lqr10;Lxey;Lmy9;)V

    invoke-virtual {v6, p0, p1}, Ldbf;->o(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    iget-object v7, p1, Lvx80;->f:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x6

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    return-void
.end method
