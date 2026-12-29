.class public final Lwwc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lma5;

.field public b:Ljjz;

.field public c:Luj1;

.field public d:Lkjz;

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p2:Lg5b0;

    const-string v2, "TranslationInput"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwwc0;->g:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lz95;->b:Lz95;

    new-instance v1, Lfpc0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lfpc0;-><init>(I)V

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lpku;->e(ILz95;Lfpc0;)Lma5;

    move-result-object v0

    iput-object v0, p0, Lwwc0;->a:Lma5;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lme/tango/streamtranslation/impl/TranslationException;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwwc0;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lwwc0;->f:Z

    invoke-virtual {p0}, Lwwc0;->d()V

    iget-object v0, p0, Lwwc0;->a:Lma5;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lma5;->f(Ljava/lang/Throwable;Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Luwc0;Ljava/lang/Exception;)V
    .locals 5

    const-string v0, "Decoded audio input stopped: reason="

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lwwc0;->f:Z

    if-nez v1, :cond_0

    sget-object v1, Lwwc0;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    new-instance v0, Lme/tango/streamtranslation/impl/TranslationException;

    invoke-direct {v0, p2, p1}, Lme/tango/streamtranslation/impl/TranslationException;-><init>(Ljava/lang/Throwable;Luwc0;)V

    invoke-virtual {p0, v0}, Lwwc0;->a(Lme/tango/streamtranslation/impl/TranslationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Ljjz;Lm3f;)V
    .locals 6

    const-string v0, "offer: normalizing decoded audio, format="

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lwwc0;->f:Z

    if-nez v1, :cond_7

    iget-boolean v1, p0, Lwwc0;->e:Z

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lwwc0;->b:Ljjz;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    sget-object v1, Lwwc0;->g:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    iput-object p1, p0, Lwwc0;->b:Ljjz;

    new-instance v0, Luj1;

    sget-object v1, Ljjz;->c:Ljjz;

    invoke-direct {v0, v1}, Luj1;-><init>(Ljjz;)V

    iput-object v0, p0, Lwwc0;->c:Luj1;

    new-instance v0, Lkjz;

    invoke-direct {v0, p1, v1}, Lkjz;-><init>(Ljjz;Ljjz;)V

    iput-object v0, p0, Lwwc0;->d:Lkjz;

    :cond_2
    invoke-virtual {p2}, Lm3f;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    array-length v0, p2

    iget v1, p1, Ljjz;->a:I

    iget p1, p1, Ljjz;->b:I

    mul-int/lit8 p1, p1, 0x2

    mul-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    if-gt v0, v1, :cond_5

    array-length v0, p2

    rem-int/2addr v0, p1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lwwc0;->c:Luj1;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lwwc0;->d:Lkjz;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Lkjz;->a([B)[B

    move-result-object p2

    new-instance v0, Lrfc0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Luj1;->g([BLrfc0;)V

    goto :goto_2

    :cond_4
    const-string p1, "Required value was null."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    :goto_1
    sget-object p1, Luwc0;->b:Luwc0;

    invoke-virtual {p0, p1, v2}, Lwwc0;->b(Luwc0;Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :cond_7
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lwwc0;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lwwc0;->b:Ljjz;

    iput-object v0, p0, Lwwc0;->c:Luj1;

    iput-object v0, p0, Lwwc0;->d:Lkjz;

    :cond_0
    iget-object v1, p0, Lwwc0;->a:Lma5;

    invoke-virtual {v1}, Lma5;->o()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Llt6;

    if-eqz v1, :cond_0

    sget-object v1, Lwwc0;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "pause: discarded buffered audio"

    invoke-static {v3, v2, v1, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
