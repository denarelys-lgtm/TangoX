.class public final Lw430;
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

    iput-object p1, p0, Lw430;->c:Lx430;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d()Lc530;
    .locals 0

    iget-object p0, p0, Lw430;->c:Lx430;

    iget-object p0, p0, Lx430;->f:Ly430;

    return-object p0
.end method

.method public final e()Lc530;
    .locals 0

    iget-object p0, p0, Lw430;->c:Lx430;

    iget-object p0, p0, Lx430;->g:Lb530;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "IDLE(with buffer)"

    return-object p0
.end method
