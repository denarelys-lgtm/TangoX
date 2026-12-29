.class public final Lip2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgz50;


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final a:Lhp2;

.field public final b:Lzxu;

.field public final c:J

.field public d:Ljava/lang/String;

.field public final e:J

.field public final f:Lv4r;

.field public final g:Lkpx;

.field public final h:Loqx;

.field public final i:Loqx;

.field public final j:Ldqx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "AudioPlayerViewController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lip2;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhp2;Lzxu;Lj5r;JLjava/lang/String;J)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip2;->a:Lhp2;

    iput-object p2, p0, Lip2;->b:Lzxu;

    iput-wide p4, p0, Lip2;->c:J

    move-object p2, p6

    iput-object p2, p0, Lip2;->d:Ljava/lang/String;

    move-wide/from16 v2, p7

    iput-wide v2, p0, Lip2;->e:J

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-static {v2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, p2

    :goto_0
    iput-object v2, p0, Lip2;->f:Lv4r;

    new-instance v7, Lkpx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, Lip2;->g:Lkpx;

    new-instance v2, Loqx;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Loqx;-><init>(J)V

    iput-object v2, p0, Lip2;->h:Loqx;

    new-instance v2, Loqx;

    invoke-direct {v2, p4, p5}, Loqx;-><init>(J)V

    iput-object v2, p0, Lip2;->i:Loqx;

    new-instance v8, Ldqx;

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-wide/32 v2, 0xea60

    div-long v4, p4, v2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v2, 0x36ee80

    move-wide v0, p4

    invoke-static/range {v0 .. v6}, Lufa0;->j(JJJLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    div-long v1, p4, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v1, v2, v3}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d:%02d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object v8, p0, Lip2;->j:Ldqx;

    iget-object v0, p0, Lip2;->d:Ljava/lang/String;

    iget-object v1, p1, Lhp2;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lhp2;->d:Lp770;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lqu3;->W()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v7, v1}, Lkpx;->y(Z)V

    if-eqz p3, :cond_2

    iget-object p1, p1, Lhp2;->h:Lh530;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-interface {p3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Ln32;

    invoke-direct {v1, p3, p1, p2, p0}, Ln32;-><init>(Lj5r;Lqrj;Lmy9;Lip2;)V

    const/4 p0, 0x3

    invoke-static {v0, p2, p2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lip2;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lip2;->g:Lkpx;

    iget-boolean v1, v0, Lkpx;->b:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    iget-object v0, p0, Lip2;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iget-object v1, p0, Lip2;->h:Loqx;

    iget-wide v1, v1, Loqx;->b:J

    iget-object p0, p0, Lip2;->a:Lhp2;

    invoke-virtual {p0, v1, v2, v0}, Lhp2;->d(JLjava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lip2;->f:Lv4r;

    if-eqz v0, :cond_3

    new-instance v1, Lbz0;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lbz0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lip2;->g:Lkpx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    iget-object v0, p0, Lip2;->h:Loqx;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Loqx;->x(J)V

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-wide/32 v0, 0xea60

    iget-wide v2, p0, Lip2;->c:J

    div-long v6, v2, v0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v4, 0x36ee80

    invoke-static/range {v2 .. v8}, Lufa0;->j(JJJLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v7, v2, v3, v1}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d:%02d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lip2;->j:Ldqx;

    invoke-virtual {v1, v0}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v0, p0, Lip2;->d:Ljava/lang/String;

    iget-object p0, p0, Lip2;->a:Lhp2;

    iget-object v1, p0, Lhp2;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lhp2;->d:Lp770;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lqu3;->W()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lhp2;->f:Lgp2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls7a;->a()V

    :cond_0
    iget-object v0, p0, Lhp2;->d:Lp770;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp770;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lhp2;->d:Lp770;

    :cond_2
    return-void
.end method
