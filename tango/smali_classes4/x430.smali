.class public final Lx430;
.super Lc530;
.source "SourceFile"


# instance fields
.field public final c:Ljava/nio/ByteBuffer;

.field public final d:Ljava/nio/ByteBuffer;

.field public final e:Lw430;

.field public final f:Ly430;

.field public final g:Lb530;

.field public final h:Lz430;


# direct methods
.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/16 v0, 0x8

    .line 81
    invoke-direct {p0, p1, v0}, Lx430;-><init>(Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;I)V
    .locals 3

    new-instance v0, Lqy40;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    sub-int/2addr v1, p2

    invoke-direct {v0, v1}, Lqy40;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lc530;-><init>(Ljava/nio/ByteBuffer;Lqy40;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p2

    const/4 v0, 0x0

    const-string v1, "Failed requirement."

    if-nez p2, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-ne p2, v2, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lx430;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lx430;->d:Ljava/nio/ByteBuffer;

    new-instance p1, Lw430;

    invoke-direct {p1, p0}, Lw430;-><init>(Lx430;)V

    iput-object p1, p0, Lx430;->e:Lw430;

    new-instance p1, Ly430;

    invoke-direct {p1, p0}, Ly430;-><init>(Lx430;)V

    iput-object p1, p0, Lx430;->f:Ly430;

    new-instance p1, Lb530;

    invoke-direct {p1, p0}, Lb530;-><init>(Lx430;)V

    iput-object p1, p0, Lx430;->g:Lb530;

    new-instance p1, Lz430;

    invoke-direct {p1, p0}, Lz430;-><init>(Lx430;)V

    iput-object p1, p0, Lx430;->h:Lz430;

    return-void

    :cond_0
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Not available for initial state"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lx430;->d:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lx430;->c:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final d()Lc530;
    .locals 0

    iget-object p0, p0, Lx430;->f:Ly430;

    return-object p0
.end method

.method public final e()Lc530;
    .locals 0

    iget-object p0, p0, Lx430;->g:Lb530;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Initial"

    return-object p0
.end method
