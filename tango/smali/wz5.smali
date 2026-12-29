.class public final Lwz5;
.super Lkv3;
.source "SourceFile"


# instance fields
.field public final s:Lvyc;

.field public final t:Lx1z;

.field public u:Lvz5;

.field public v:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lkv3;-><init>(I)V

    new-instance v0, Lvyc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lvyc;-><init>(I)V

    iput-object v0, p0, Lwz5;->s:Lvyc;

    new-instance v0, Lx1z;

    invoke-direct {v0}, Lx1z;-><init>()V

    iput-object v0, p0, Lwz5;->t:Lx1z;

    return-void
.end method


# virtual methods
.method public final B(Lgnk;)I
    .locals 0

    const-string p0, "application/x-camera-motion"

    iget-object p1, p1, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    invoke-static {p0, p1, p1, p1}, Lkv3;->d(IIII)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p1, p1, p1, p1}, Lkv3;->d(IIII)I

    move-result p0

    return p0
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    check-cast p2, Lvz5;

    iput-object p2, p0, Lwz5;->u:Lvz5;

    :cond_0
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "CameraMotionRenderer"

    return-object p0
.end method

.method public final l()Z
    .locals 0

    invoke-virtual {p0}, Lkv3;->k()Z

    move-result p0

    return p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lwz5;->u:Lvz5;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvz5;->d()V

    :cond_0
    return-void
.end method

.method public final q(JZ)V
    .locals 0

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lwz5;->v:J

    iget-object p0, p0, Lwz5;->u:Lvz5;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvz5;->d()V

    :cond_0
    return-void
.end method

.method public final y(JJ)V
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lkv3;->k()Z

    move-result p3

    if-nez p3, :cond_7

    iget-wide p3, p0, Lwz5;->v:J

    const-wide/32 v0, 0x186a0

    add-long/2addr v0, p1

    cmp-long p3, p3, v0

    if-gez p3, :cond_7

    iget-object p3, p0, Lwz5;->s:Lvyc;

    invoke-virtual {p3}, Lvyc;->G()V

    iget-object p4, p0, Lkv3;->c:Luqb;

    invoke-virtual {p4}, Luqb;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, p4, p3, v0}, Lkv3;->x(Luqb;Lvyc;I)I

    move-result p4

    const/4 v1, -0x4

    if-ne p4, v1, :cond_7

    const/4 p4, 0x4

    invoke-virtual {p3, p4}, Lgmp;->k(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_4

    :cond_1
    iget-wide v1, p3, Lvyc;->i:J

    iput-wide v1, p0, Lwz5;->v:J

    iget-wide v3, p0, Lkv3;->l:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    iget-object v2, p0, Lwz5;->u:Lvz5;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Lvyc;->J()V

    iget-object p3, p3, Lvyc;->g:Ljava/nio/ByteBuffer;

    sget-object v1, Lnvd0;->a:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_4

    const/4 p3, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, p0, Lwz5;->t:Lx1z;

    invoke-virtual {v3, v2, v1}, Lx1z;->G(I[B)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p3

    add-int/2addr p3, p4

    invoke-virtual {v3, p3}, Lx1z;->I(I)V

    const/4 p3, 0x3

    new-array p4, p3, [F

    :goto_2
    if-ge v0, p3, :cond_5

    invoke-virtual {v3}, Lx1z;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    move-object p3, p4

    :goto_3
    if-nez p3, :cond_6

    goto :goto_0

    :cond_6
    iget-object p4, p0, Lwz5;->u:Lvz5;

    iget-wide v0, p0, Lwz5;->v:J

    iget-wide v2, p0, Lkv3;->k:J

    sub-long/2addr v0, v2

    invoke-interface {p4, v0, v1, p3}, Lvz5;->c(J[F)V

    goto/16 :goto_0

    :cond_7
    :goto_4
    return-void
.end method
