.class public final Lb530;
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

    iput-object p1, p0, Lb530;->c:Lx430;

    return-void
.end method


# virtual methods
.method public final c()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lb530;->c:Lx430;

    iget-object p0, p0, Lx430;->c:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public final d()Lc530;
    .locals 0

    iget-object p0, p0, Lb530;->c:Lx430;

    iget-object p0, p0, Lx430;->h:Lz430;

    return-object p0
.end method

.method public final g()Lc530;
    .locals 0

    iget-object p0, p0, Lb530;->c:Lx430;

    iget-object p0, p0, Lx430;->e:Lw430;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Writing"

    return-object p0
.end method
