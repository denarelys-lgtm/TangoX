.class public final Lxgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbyz;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Llgi;

.field public c:Lwgi;

.field public d:Ljm2;

.field public e:J

.field public final f:Lfn2;

.field public g:Z

.field public h:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfn2;

    invoke-direct {v0}, Lhn2;-><init>()V

    iput-object v0, p0, Lxgi;->f:Lfn2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxgi;->g:Z

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lxgi;->h:Ljava/util/List;

    iput-object p1, p0, Lxgi;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const-string v3, "ExoPlayerPiPSource"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const-string v2, "Init"

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lxgi;->c:Lwgi;

    if-nez v2, :cond_1

    new-instance v2, Lwgi;

    invoke-direct {v2}, Lwgi;-><init>()V

    iput-object v2, p0, Lxgi;->c:Lwgi;

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Reset"

    invoke-static {v1, v0, v3, v5, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v5, 0x0

    iput-boolean v5, v2, Lwgi;->e:Z

    :goto_0
    iget-object v2, p0, Lxgi;->b:Llgi;

    if-nez v2, :cond_4

    new-instance v2, Lno2;

    new-instance v5, Lul4;

    invoke-direct {v5, p0}, Lul4;-><init>(Lxgi;)V

    iget-object v6, p0, Lxgi;->a:Landroid/content/Context;

    invoke-direct {v2, v6, v5}, Lno2;-><init>(Landroid/content/Context;Lul4;)V

    new-instance v5, Lyfi;

    invoke-direct {v5, v6, v2}, Lyfi;-><init>(Landroid/content/Context;Lp740;)V

    new-instance v2, Luwf;

    new-instance v7, Lmwe;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, Lmwe;-><init>(I)V

    invoke-direct {v2, v6, v7}, Luwf;-><init>(Landroid/content/Context;Lmwe;)V

    invoke-virtual {v5, v2}, Lyfi;->e(Lqgc0;)V

    invoke-virtual {v5}, Lyfi;->a()Llgi;

    move-result-object v2

    iput-object v2, p0, Lxgi;->b:Llgi;

    iget-object v5, p0, Lxgi;->c:Lwgi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "Setup player"

    invoke-static {v1, v0, v3, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v5, Lwgi;->c:Landroid/view/Surface;

    invoke-virtual {v2, v0}, Llgi;->e(Landroid/view/Surface;)V

    new-instance v0, Lvgi;

    invoke-direct {v0, v5}, Lvgi;-><init>(Lwgi;)V

    iget-object v1, v2, Llgi;->m:Lzcr;

    invoke-virtual {v1, v0}, Lzcr;->a(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lxgi;->h:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lxgi;->b(Ljava/util/List;)V

    iput-object v4, p0, Lxgi;->h:Ljava/util/List;

    :cond_5
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 12

    new-instance v2, Lf1e;

    const-string v0, "banuba"

    iget-object v1, p0, Lxgi;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lnvd0;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lun5;

    invoke-direct {v3}, Lun5;-><init>()V

    iput-object v0, v3, Lun5;->c:Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-direct {v2, v1, v8, v3}, Lf1e;-><init>(Landroid/content/Context;Lzgd;Lgcc;)V

    new-instance v0, Lw5e;

    invoke-direct {v0}, Lw5e;-><init>()V

    new-instance v3, Lfv10;

    const/4 v9, 0x0

    invoke-direct {v3, v0, v9}, Lfv10;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Ln8b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lqv8;

    new-array v0, v9, [Lhu3;

    invoke-direct {v10, v0}, Lqv8;-><init>([Lhu3;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcyz;

    iget-object v0, v0, Lcyz;->a:Landroid/net/Uri;

    invoke-static {v0}, Libu;->b(Landroid/net/Uri;)Libu;

    move-result-object v1

    iget-object v0, v1, Libu;->b:Labu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhv10;

    iget-object v4, v1, Libu;->b:Labu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Libu;->b:Labu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lo5h;->a:Lm5h;

    const/high16 v6, 0x100000

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lhv10;-><init>(Libu;Lgcc;Lfv10;Lo5h;Ln8b;ILgnk;)V

    invoke-virtual {v10, v0}, Lqv8;->x(Lhu3;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxgi;->b:Llgi;

    invoke-virtual {v0, v10}, Llgi;->h(Lhu3;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcyz;

    iget v0, v0, Lcyz;->b:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Prepare player: volume = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", inputs = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "ExoPlayerPiPSource"

    invoke-static {v2, v0, v3, p1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0, v1}, Lxgi;->d(F)V

    iget-object p0, p0, Lxgi;->b:Llgi;

    invoke-virtual {p0}, Llgi;->a()V

    return-void
.end method

.method public final c(J)V
    .locals 2

    iget-object p0, p0, Lxgi;->b:Llgi;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Llgi;->getDuration()J

    move-result-wide v0

    rem-long/2addr p1, v0

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1, p2}, Lqu3;->Y(IJ)V

    :cond_0
    return-void
.end method

.method public final d(F)V
    .locals 5

    const-string v0, "setVolume = "

    invoke-static {p1, v0}, Llr1;->g(FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "ExoPlayerPiPSource"

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lxgi;->b:Llgi;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Llgi;->setVolume(F)V

    :cond_1
    return-void
.end method

.method public final f()Lhn2;
    .locals 1

    iget-boolean v0, p0, Lxgi;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxgi;->f:Lfn2;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Ljm2;J)V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "ExoPlayerPiPSource"

    const-string v4, "play"

    invoke-static {v1, v0, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object p1, p0, Lxgi;->d:Ljm2;

    iput-wide p2, p0, Lxgi;->e:J

    iget-object p1, p0, Lxgi;->b:Llgi;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lxgi;->h:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lxgi;->b(Ljava/util/List;)V

    iput-object v3, p0, Lxgi;->h:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lxgi;->b:Llgi;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Llgi;->C(Z)V

    :cond_2
    return-void
.end method

.method public final getType()Lexz;
    .locals 0

    sget-object p0, Lexz;->b:Lexz;

    return-object p0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lxgi;->c:Lwgi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwgi;->release()V

    :cond_0
    iget-object v0, p0, Lxgi;->b:Llgi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Llgi;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lxgi;->c:Lwgi;

    iput-object v0, p0, Lxgi;->b:Llgi;

    return-void
.end method

.method public final stop()V
    .locals 5

    sget-object v0, Lg5b0;->v2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ExoPlayerPiPSource"

    const-string v3, "Stop"

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lxgi;->b:Llgi;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lda00;->C(Z)V

    :cond_1
    return-void
.end method

.method public final update()Lyxz;
    .locals 0

    iget-object p0, p0, Lxgi;->c:Lwgi;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwgi;->g:Lyxz;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
