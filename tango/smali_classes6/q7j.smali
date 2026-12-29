.class public final Lq7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfei;
.implements Lf4v;
.implements Lt1j;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Ljava/lang/Boolean;

.field public C:Lzgi;

.field public final a:Ld5j;

.field public final b:Lh5j;

.field public final c:Lc5j;

.field public final d:Lt1j;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Lp7j;

.field public final j:Ltlu;

.field public final k:Lkqx;

.field public final l:Lkpx;

.field public final m:Lkpx;

.field public final n:Lkqx;

.field public final o:Lkqx;

.field public final p:Ldqx;

.field public final q:Loqx;

.field public final r:Lkpx;

.field public final s:Ldqx;

.field public final t:Lkpx;

.field public final u:Lkpx;

.field public final v:Lkpx;

.field public final w:Lkpx;

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Ld5j;Lh5j;Lc5j;Lt1j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLp7j;Ltlu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7j;->a:Ld5j;

    iput-object p2, p0, Lq7j;->b:Lh5j;

    iput-object p3, p0, Lq7j;->c:Lc5j;

    iput-object p4, p0, Lq7j;->d:Lt1j;

    iput-object p5, p0, Lq7j;->e:Ljava/lang/String;

    iput-object p6, p0, Lq7j;->f:Ljava/lang/String;

    iput-object p7, p0, Lq7j;->g:Ljava/lang/String;

    iput-wide p8, p0, Lq7j;->h:J

    iput-object p10, p0, Lq7j;->i:Lp7j;

    iput-object p11, p0, Lq7j;->j:Ltlu;

    new-instance p2, Lkqx;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lkqx;-><init>(I)V

    iput-object p2, p0, Lq7j;->k:Lkqx;

    new-instance p2, Lkpx;

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lq7j;->l:Lkpx;

    new-instance p2, Lkpx;

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lq7j;->m:Lkpx;

    new-instance p2, Lkqx;

    long-to-int p4, p8

    invoke-direct {p2, p4}, Lkqx;-><init>(I)V

    iput-object p2, p0, Lq7j;->n:Lkqx;

    new-instance p2, Lkqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq7j;->o:Lkqx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq7j;->p:Ldqx;

    new-instance p2, Loqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq7j;->q:Loqx;

    new-instance p2, Lkpx;

    invoke-direct {p2, p3}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lq7j;->r:Lkpx;

    new-instance p2, Ldqx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq7j;->s:Ldqx;

    new-instance p2, Lkpx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq7j;->t:Lkpx;

    new-instance p2, Lkpx;

    iget-boolean p1, p1, Ld5j;->h:Z

    const/4 p3, 0x1

    xor-int/2addr p1, p3

    invoke-direct {p2, p1}, Lkpx;-><init>(Z)V

    iput-object p2, p0, Lq7j;->u:Lkpx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lq7j;->v:Lkpx;

    new-instance p1, Lkpx;

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lq7j;->w:Lkpx;

    new-instance p1, Lqqi;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lqqi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lq7j;->A:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Le7w;
    .locals 0

    iget-object p0, p0, Lq7j;->d:Lt1j;

    invoke-interface {p0}, Lt1j;->a()Le7w;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lkpx;
    .locals 0

    iget-object p0, p0, Lq7j;->u:Lkpx;

    return-object p0
.end method

.method public final c()Le7w;
    .locals 0

    iget-object p0, p0, Lq7j;->d:Lt1j;

    invoke-interface {p0}, Lt1j;->c()Le7w;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lh5j;
    .locals 0

    iget-object p0, p0, Lq7j;->b:Lh5j;

    return-object p0
.end method

.method public final e(Lme/tango/feed/presentation/view/MinimalisticExoPlayerView;)V
    .locals 1

    iget-object p0, p0, Lq7j;->k:Lkqx;

    iget p1, p0, Lkqx;->b:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lkqx;->y(I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lq7j;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lq7j;

    iget-object v0, p0, Lq7j;->a:Ld5j;

    iget-object v1, p1, Lq7j;->a:Ld5j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lq7j;->b:Lh5j;

    iget-object v1, p1, Lq7j;->b:Lh5j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lq7j;->c:Lc5j;

    iget-object v1, p1, Lq7j;->c:Lc5j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lq7j;->d:Lt1j;

    iget-object v1, p1, Lq7j;->d:Lt1j;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lq7j;->e:Ljava/lang/String;

    iget-object v1, p1, Lq7j;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lq7j;->f:Ljava/lang/String;

    iget-object v1, p1, Lq7j;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lq7j;->g:Ljava/lang/String;

    iget-object v1, p1, Lq7j;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v0, p0, Lq7j;->h:J

    iget-wide v2, p1, Lq7j;->h:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lq7j;->i:Lp7j;

    iget-object v1, p1, Lq7j;->i:Lp7j;

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lq7j;->j:Ltlu;

    iget-object p1, p1, Lq7j;->j:Ltlu;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ld5j;
    .locals 0

    iget-object p0, p0, Lq7j;->a:Ld5j;

    return-object p0
.end method

.method public final g()Lt1j;
    .locals 0

    iget-object p0, p0, Lq7j;->d:Lt1j;

    return-object p0
.end method

.method public final h()Lkpx;
    .locals 0

    iget-object p0, p0, Lq7j;->w:Lkpx;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lq7j;->a:Ld5j;

    invoke-virtual {v0}, Ld5j;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq7j;->b:Lh5j;

    invoke-virtual {v2}, Lh5j;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lq7j;->c:Lc5j;

    invoke-virtual {v0}, Lc5j;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq7j;->d:Lt1j;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lq7j;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lq7j;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lq7j;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lq7j;->h:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object v2, p0, Lq7j;->i:Lp7j;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lq7j;->j:Ltlu;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final i()Lc5j;
    .locals 0

    iget-object p0, p0, Lq7j;->c:Lc5j;

    return-object p0
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lq7j;->a:Ld5j;

    iget-boolean v1, v0, Ld5j;->h:Z

    iget-object v0, v0, Ld5j;->f:Lkpx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lkpx;->y(Z)V

    iget-object v0, p0, Lq7j;->u:Lkpx;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lkpx;->y(Z)V

    iget-object v0, p0, Lq7j;->v:Lkpx;

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    iget-object v0, p0, Lq7j;->c:Lc5j;

    iget-object v0, v0, Lc5j;->c:La5j;

    iget-object v0, v0, La5j;->c:Lkpx;

    invoke-virtual {v0, v3}, Lkpx;->y(Z)V

    iget-object v0, p0, Lq7j;->s:Ldqx;

    iget-object v1, p0, Lq7j;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p0, Lq7j;->t:Lkpx;

    invoke-virtual {p0, v3}, Lkpx;->y(Z)V

    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lq7j;->a:Ld5j;

    iget-boolean v1, v0, Ld5j;->h:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, v0, Ld5j;->f:Lkpx;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lkpx;->y(Z)V

    iget-object v3, p0, Lq7j;->u:Lkpx;

    invoke-virtual {v3, v1}, Lkpx;->y(Z)V

    iget-object v3, p0, Lq7j;->v:Lkpx;

    invoke-virtual {v3, v1}, Lkpx;->y(Z)V

    iget-object v1, p0, Lq7j;->c:Lc5j;

    iget-object v1, v1, Lc5j;->c:La5j;

    iget-object v1, v1, La5j;->c:Lkpx;

    iget-object v3, v0, Ld5j;->c:Ly4j;

    if-eqz v3, :cond_0

    move v4, v2

    :cond_0
    xor-int/2addr v2, v4

    invoke-virtual {v1, v2}, Lkpx;->y(Z)V

    iget-object v1, p0, Lq7j;->s:Ldqx;

    iget-object v2, p0, Lq7j;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p0, p0, Lq7j;->t:Lkpx;

    iget-boolean v0, v0, Ld5j;->e:Z

    invoke-virtual {p0, v0}, Lkpx;->y(Z)V

    return-void
.end method

.method public final l()Lkpx;
    .locals 0

    iget-object p0, p0, Lq7j;->v:Lkpx;

    return-object p0
.end method

.method public final m(Z)Lzgi;
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lq7j;->B:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq7j;->C:Lzgi;

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lq7j;->B:Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lq7j;->A:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzl00;

    iget-object v1, p0, Lq7j;->j:Ltlu;

    invoke-interface {v1, p1}, Ltlu;->b(Lzl00;)Lwme0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {v1, p1}, Ltlu;->a(Lwme0;)Lzgi;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lq7j;->C:Lzgi;

    return-object v0

    :cond_2
    iput-object v0, p0, Lq7j;->C:Lzgi;

    return-object v0
.end method

.method public final n(IZ)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lq7j;->o:Lkqx;

    iget v0, v0, Lkqx;->b:I

    const/16 v2, 0x190

    if-ge v0, v2, :cond_0

    move p1, v1

    :cond_0
    iget-object v0, p0, Lq7j;->k:Lkqx;

    invoke-virtual {v0, p1}, Lkqx;->y(I)V

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lq7j;->l:Lkpx;

    invoke-virtual {v0, p1}, Lkpx;->y(Z)V

    if-eqz p2, :cond_2

    iget-object p0, p0, Lq7j;->m:Lkpx;

    iget-boolean p1, p0, Lkpx;->b:Z

    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, Lkpx;->y(Z)V

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedPostVideoViewModel(generalInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq7j;->a:Ld5j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", header="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq7j;->b:Lh5j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", footer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq7j;->c:Lc5j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nsfwBehaviour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq7j;->d:Lt1j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", blurredThumbnailUrl="

    const-string v2, ", videoUrl="

    iget-object v3, p0, Lq7j;->e:Ljava/lang/String;

    iget-object v4, p0, Lq7j;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", duration="

    iget-wide v2, p0, Lq7j;->h:J

    iget-object v4, p0, Lq7j;->g:Ljava/lang/String;

    invoke-static {v0, v2, v3, v4, v1}, Lcom/appsflyer/internal/f;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", videoMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq7j;->i:Lp7j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaTrackerProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq7j;->j:Ltlu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
