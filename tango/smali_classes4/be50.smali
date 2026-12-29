.class public final Lbe50;
.super Lb3o;
.source "SourceFile"


# instance fields
.field public final f:[B

.field public final g:Z


# direct methods
.method public constructor <init>(Lw2o;Lr4o;Lb5o;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lb3o;-><init>(Lw2o;)V

    iput-object p4, p0, Lbe50;->f:[B

    new-instance p1, Lce50;

    invoke-direct {p1, p2}, Lce50;-><init>(Lr4o;)V

    iput-object p1, p0, Lb3o;->b:Lr4o;

    new-instance p1, Lihe;

    invoke-direct {p1, p0, p4, p3}, Lihe;-><init>(Lbe50;[BLb5o;)V

    iput-object p1, p0, Lb3o;->c:Lb5o;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbe50;->g:Z

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lbe50;->g:Z

    return p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lbe50;->f:[B

    array-length v0, p0

    new-instance v1, Lrj5;

    const/4 v2, 0x0

    invoke-static {p0, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-direct {v1, p0}, Lrj5;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
.end method
