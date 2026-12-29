.class public final Lata0;
.super Lvm80;
.source "SourceFile"


# static fields
.field public static final A:Lwqs;


# instance fields
.field public final synthetic e:Lcqz;

.field public final f:Lqof;

.field public final g:Lkpq;

.field public final h:Z

.field public final i:Ljit;

.field public final j:Lf5x;

.field public k:J

.field public l:Z

.field public volatile m:Lz880;

.field public final n:Ldqx;

.field public final o:Loqx;

.field public final p:Lkpx;

.field public final q:Lkqx;

.field public final r:Lkpx;

.field public final s:Lkpx;

.field public final t:Ldqx;

.field public final u:Ldqx;

.field public final v:Lkpx;

.field public final w:Ldqx;

.field public final x:Ldqx;

.field public final y:Ldqx;

.field public final z:Lkpx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "TangoCardStickerItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lata0;->A:Lwqs;

    return-void
.end method

.method public constructor <init>(Lcqz;Lrn80;Lqof;Lkpq;ZLjit;Lf5x;Lj7a;)V
    .locals 3

    invoke-direct {p0, p2, p8}, Lvm80;-><init>(Lun80;Lj7a;)V

    iput-object p1, p0, Lata0;->e:Lcqz;

    iput-object p3, p0, Lata0;->f:Lqof;

    iput-object p4, p0, Lata0;->g:Lkpq;

    iput-boolean p5, p0, Lata0;->h:Z

    iput-object p6, p0, Lata0;->i:Ljit;

    iput-object p7, p0, Lata0;->j:Lf5x;

    const-wide/16 p6, -0x1

    iput-wide p6, p0, Lata0;->k:J

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lata0;->n:Ldqx;

    new-instance p1, Loqx;

    const-wide/16 p6, 0x0

    invoke-direct {p1, p6, p7}, Loqx;-><init>(J)V

    iput-object p1, p0, Lata0;->o:Loqx;

    new-instance p1, Lkpx;

    const/4 p4, 0x0

    invoke-direct {p1, p4}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lata0;->p:Lkpx;

    new-instance p1, Lkqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lata0;->q:Lkqx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p4}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lata0;->r:Lkpx;

    new-instance p1, Lkpx;

    const/4 p6, 0x1

    invoke-direct {p1, p6}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lata0;->s:Lkpx;

    new-instance p1, Ldqx;

    const-string p7, ""

    invoke-direct {p1, p7}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lata0;->t:Ldqx;

    new-instance p1, Ldqx;

    sget-object v0, Lcu10;->a:Lcu10;

    invoke-direct {p1, v0}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lata0;->u:Ldqx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p6}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lata0;->v:Lkpx;

    new-instance p1, Ldqx;

    invoke-direct {p1, p7}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lata0;->w:Ldqx;

    new-instance p1, Ldqx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lata0;->x:Ldqx;

    new-instance p1, Ldqx;

    new-instance p7, Lm96;

    iget-object v0, p2, Lrn80;->e:Ldp80;

    iget-object v1, v0, Ldp80;->c:Ljava/util/List;

    iget-object v2, v0, Ldp80;->d:Ljava/util/List;

    iget-object v0, v0, Ldp80;->e:Ljava/util/List;

    invoke-direct {p7, v1, v2, v0}, Lm96;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p1, p7}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lata0;->y:Ldqx;

    new-instance p1, Lkpx;

    if-nez p5, :cond_0

    invoke-virtual {p3}, Lqof;->l()Z

    move-result p5

    if-eqz p5, :cond_0

    iget-object p5, p3, Lqof;->a:Lkpq;

    invoke-interface {p5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lgta0;

    invoke-virtual {p5}, Lgta0;->a()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-virtual {p3}, Lqof;->p()Z

    move-result p5

    if-eqz p5, :cond_0

    iget-object p3, p3, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p5, "stream.stickers.tango.cards.animation.enabled"

    invoke-interface {p3, p5, p6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    move p4, p6

    :cond_0
    invoke-direct {p1, p4}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lata0;->z:Lkpx;

    invoke-virtual {p0, p2}, Lata0;->p(Lrn80;)V

    new-instance p1, Lx2a0;

    const/16 p3, 0x9

    const/4 p4, 0x0

    invoke-direct {p1, p2, p0, p4, p3}, Lx2a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p8, p4, p4, p1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lata0;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->a()V

    return-void
.end method

.method public final b()Liqx;
    .locals 0

    iget-object p0, p0, Lata0;->e:Lcqz;

    iget-object p0, p0, Lcqz;->a:Liqx;

    return-object p0
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lata0;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->show()V

    return-void
.end method

.method public final d()Liqx;
    .locals 0

    iget-object p0, p0, Lata0;->e:Lcqz;

    iget-object p0, p0, Lcqz;->b:Liqx;

    return-object p0
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lata0;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->show()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lata0;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->f()V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lata0;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->g()V

    return-void
.end method

.method public final h(La180;)V
    .locals 0

    iget-object p0, p0, Lata0;->e:Lcqz;

    invoke-virtual {p0, p1}, Lcqz;->h(La180;)V

    return-void
.end method

.method public final k(Lun80;)V
    .locals 5

    invoke-super {p0, p1}, Lvm80;->k(Lun80;)V

    instance-of v0, p1, Lrn80;

    const/4 v1, 0x0

    sget-object v2, Lata0;->A:Lwqs;

    if-nez v0, :cond_1

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "updateStickerModel: current sticker model isn\'t tango card"

    invoke-static {v0, p0, p1, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "updateStickerModel called"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Lata0;->e()V

    check-cast p1, Lrn80;

    invoke-virtual {p0, p1}, Lata0;->p(Lrn80;)V

    return-void
.end method

.method public final l(Ldp80;)V
    .locals 4

    invoke-virtual {p1}, Ldp80;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lata0;->t:Ldqx;

    invoke-virtual {v0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, p0, Lata0;->u:Ldqx;

    sget-object v0, Lcu10;->a:Lcu10;

    invoke-virtual {p1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, p0, Lata0;->o:Loqx;

    iget-wide v0, p1, Loqx;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v2, p0, Lata0;->v:Lkpx;

    invoke-virtual {v2, p1}, Lkpx;->y(Z)V

    iget-boolean p1, p0, Lata0;->h:Z

    if-nez p1, :cond_1

    iget-boolean p1, v2, Lkpx;->b:Z

    if-eqz p1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    iget-object p0, p0, Lata0;->s:Lkpx;

    invoke-virtual {p0, v0}, Lkpx;->y(Z)V

    return-void
.end method

.method public final m(Lap80;)V
    .locals 11

    iget-object v0, p0, Lata0;->w:Ldqx;

    iget-object p0, p0, Lata0;->x:Ldqx;

    if-eqz p1, :cond_9

    iget-object v1, p1, Lap80;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, Ldqx;->b:Ljava/lang/Object;

    check-cast v2, Lzif0;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lzif0;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Lzif0;->b:Le6f0;

    if-eqz v2, :cond_1

    iget-wide v2, v2, Le6f0;->a:J

    iget-wide v4, p1, Lap80;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p1, Lap80;->b:Ljava/lang/String;

    iget-object v3, p1, Lap80;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const/16 v5, 0x40

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    move v7, v6

    goto :goto_1

    :cond_3
    :goto_0
    move v7, v5

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    move v5, v6

    :cond_5
    :goto_2
    if-nez v7, :cond_6

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    if-nez v7, :cond_7

    if-nez v5, :cond_7

    const/16 v2, 0x20

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    if-nez v5, :cond_8

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldqx;->y(Ljava/lang/Object;)V

    new-instance v0, Lzif0;

    new-instance v2, Le6f0;

    iget-wide v3, p1, Lap80;->e:J

    const-string v9, ""

    sget-object v10, Lqbf0;->a:Lqbf0;

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, ""

    invoke-direct/range {v2 .. v10}, Le6f0;-><init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lqbf0;)V

    const/4 p1, 0x4

    invoke-direct {v0, v1, v2, p1}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    return-void

    :cond_9
    :goto_3
    const-string p1, ""

    invoke-virtual {v0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Lrn80;)V
    .locals 5

    iget-object v0, p0, Lata0;->o:Loqx;

    iget-wide v0, v0, Loqx;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lata0;->r:Lkpx;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Lkpx;->y(Z)V

    sget-object p1, Lata0;->A:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "configureStickerTitle: auction still goes, skip"

    invoke-static {v1, v0, p1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, Lata0;->m:Lz880;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, p0, Lata0;->m:Lz880;

    return-void

    :cond_3
    invoke-virtual {v3, v0}, Lkpx;->y(Z)V

    iget-object v0, p0, Lata0;->m:Lz880;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lata0;->m:Lz880;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_5

    sget-object p0, Lata0;->A:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "configureStickerTitle: job is active, skip"

    invoke-static {v0, p1, p0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lata0;->q:Lkqx;

    const v1, 0x7f141cae

    invoke-virtual {v0, v1}, Lkqx;->y(I)V

    sget-object v0, Lata0;->A:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Auction transitioned to PENDING state"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, p0, Lvm80;->b:Lj7a;

    new-instance v1, Lyp90;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, v4, v2}, Lyp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v4, v4, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lata0;->m:Lz880;

    return-void
.end method

.method public final o()V
    .locals 6

    iget-object v0, p0, Lvm80;->a:Lun80;

    instance-of v1, v0, Lrn80;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lata0;->A:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onTimeExpired called"

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v1, p0, Lata0;->o:Loqx;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Loqx;->x(J)V

    iget-object v1, p0, Lata0;->p:Lkpx;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lkpx;->y(Z)V

    check-cast v0, Lrn80;

    iget-object v1, v0, Lrn80;->e:Ldp80;

    invoke-virtual {p0, v1}, Lata0;->l(Ldp80;)V

    invoke-virtual {p0, v0}, Lata0;->n(Lrn80;)V

    return-void
.end method

.method public final p(Lrn80;)V
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lata0;->A:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const-string v5, "populateSticker called"

    invoke-static {v4, v2, v3, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object/from16 v2, p1

    iget-object v3, v2, Lrn80;->e:Ldp80;

    iget-object v5, v3, Ldp80;->c:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llau;

    if-eqz v5, :cond_1

    iget-object v7, v0, Lata0;->n:Ldqx;

    invoke-virtual {v7, v5}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, v3, Ldp80;->b:Lbp80;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lbp80;->b:Lap80;

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    invoke-virtual {v0, v5}, Lata0;->m(Lap80;)V

    iget-object v5, v0, Lata0;->r:Lkpx;

    iget-object v7, v0, Lata0;->o:Loqx;

    iget-object v8, v3, Ldp80;->a:Lcp80;

    iget-wide v8, v8, Lcp80;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v10, v8, v10

    iget-object v12, v0, Lata0;->f:Lqof;

    iget-object v12, v12, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v13, "stream.stickers.tango.cards.timer.sec"

    const/16 v14, 0x2a30

    invoke-interface {v12, v13, v14}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v12

    sget-object v13, Ly6h;->d:Ly6h;

    invoke-static {v12, v13}, Lv6h;->g(ILy6h;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ln6h;->f(J)J

    move-result-wide v12

    iget-object v14, v0, Lata0;->p:Lkpx;

    cmp-long v12, v10, v12

    const/4 v15, 0x0

    if-gtz v12, :cond_3

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    move v13, v15

    :goto_1
    invoke-virtual {v14, v13}, Lkpx;->y(Z)V

    if-lez v12, :cond_6

    invoke-virtual {v7, v10, v11}, Loqx;->x(J)V

    iget-object v10, v1, Lwqs;->a:Lg5b0;

    iget-object v11, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v10, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_4

    iget-wide v12, v7, Loqx;->b:J

    const-string v7, "configureTimer: auction is long enough, hide timer "

    invoke-static {v12, v13, v7}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v10, v11, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v5, v15}, Lkpx;->y(Z)V

    iget-object v5, v0, Lata0;->m:Lz880;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v6, v0, Lata0;->m:Lz880;

    goto :goto_3

    :cond_6
    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-gtz v14, :cond_8

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v10, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-wide v14, v7, Loqx;->b:J

    const-string v11, "configureTimer: auction has ended "

    const-string v12, ", set to 0"

    invoke-static {v14, v15, v11, v12}, Lhkj;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v5, v10, v11, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v10, 0x0

    goto :goto_2

    :cond_7
    move-wide v10, v12

    :goto_2
    invoke-virtual {v7, v10, v11}, Loqx;->x(J)V

    invoke-virtual {v0}, Lata0;->o()V

    goto :goto_3

    :cond_8
    iget-wide v12, v0, Lata0;->k:J

    cmp-long v12, v8, v12

    if-eqz v12, :cond_b

    invoke-virtual {v7, v10, v11}, Loqx;->x(J)V

    iget-object v10, v1, Lwqs;->a:Lg5b0;

    iget-object v11, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v10, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_9

    iget-wide v12, v7, Loqx;->b:J

    const-string v7, "configureTimer: displaying timer "

    invoke-static {v12, v13, v7}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v10, v11, v7, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v5, v15}, Lkpx;->y(Z)V

    iget-object v5, v0, Lata0;->m:Lz880;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v6}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v6, v0, Lata0;->m:Lz880;

    :cond_b
    :goto_3
    iget-wide v10, v0, Lata0;->k:J

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v7, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_c

    const-string v12, "tryTrackStickerProlongation: oldEndTimestamp="

    const-string v13, ", newEndTimestamp="

    invoke-static {v10, v11, v12, v13}, Lub50;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v5, v7, v12, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const-wide/16 v12, -0x1

    cmp-long v5, v10, v12

    if-nez v5, :cond_d

    goto :goto_4

    :cond_d
    cmp-long v5, v10, v8

    if-nez v5, :cond_e

    goto :goto_4

    :cond_e
    iget-object v7, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    if-lez v5, :cond_f

    invoke-static {v7, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "tryTrackStickerProlongation: auction potentially has been closed"

    invoke-static {v4, v7, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_f
    invoke-static {v7, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "tryTrackStickerProlongation: auction is considered to be prolonged"

    invoke-static {v4, v7, v1, v5, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    const/4 v1, 0x1

    iput-boolean v1, v0, Lata0;->l:Z

    iget-object v1, v0, Lata0;->j:Lf5x;

    iget-object v1, v1, Lf5x;->b:Ljava/lang/Object;

    check-cast v1, Lau3;

    const-string v4, "prolonged"

    invoke-virtual {v1, v3, v4}, Lau3;->F2(Ldp80;Ljava/lang/String;)V

    :cond_11
    :goto_4
    iput-wide v8, v0, Lata0;->k:J

    invoke-virtual {v0, v3}, Lata0;->l(Ldp80;)V

    invoke-virtual/range {p0 .. p1}, Lata0;->n(Lrn80;)V

    return-void
.end method

.method public final show()V
    .locals 0

    iget-object p0, p0, Lata0;->e:Lcqz;

    invoke-virtual {p0}, Lcqz;->show()V

    return-void
.end method
