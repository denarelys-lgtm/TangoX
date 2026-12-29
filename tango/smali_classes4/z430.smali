.class public final Lz430;
.super Lc530;
.source "SourceFile"


# instance fields
.field public final c:Lx430;


# direct methods
.method public constructor <init>(Lx430;)V
    .locals 2

    iget-object v0, p1, Lc530;->a:Ljava/nio/ByteBuffer;

    iget-object v1, p1, Lc530;->b:Lqy40;

    invoke-direct {p0, v0, v1}, Lc530;-><init>(Ljava/nio/ByteBuffer;Lqy40;)V

    iput-object p1, p0, Lz430;->c:Lx430;

    return-void
.end method


# virtual methods
.method public final b()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lz430;->c:Lx430;

    iget-object p0, p0, Lx430;->d:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lz430;->c:Lx430;

    iget-object p0, p0, Lx430;->c:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final f()Lc530;
    .locals 0

    iget-object p0, p0, Lz430;->c:Lx430;

    iget-object p0, p0, Lx430;->g:Lb530;

    return-object p0
.end method

.method public final g()Lc530;
    .locals 0

    iget-object p0, p0, Lz430;->c:Lx430;

    iget-object p0, p0, Lx430;->f:Ly430;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Reading+Writing"

    return-object p0
.end method
