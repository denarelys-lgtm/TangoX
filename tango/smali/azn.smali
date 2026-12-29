.class public final Lazn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lggc0;


# static fields
.field public static final f:Lgnk;

.field public static final g:Lgnk;


# instance fields
.field public final a:Lggc0;

.field public final b:Lgnk;

.field public c:Lgnk;

.field public d:[B

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfnk;

    invoke-direct {v0}, Lfnk;-><init>()V

    const-string v1, "application/id3"

    invoke-static {v1}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfnk;->m:Ljava/lang/String;

    new-instance v1, Lgnk;

    invoke-direct {v1, v0}, Lgnk;-><init>(Lfnk;)V

    sput-object v1, Lazn;->f:Lgnk;

    new-instance v0, Lfnk;

    invoke-direct {v0}, Lfnk;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-static {v1}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lfnk;->m:Ljava/lang/String;

    new-instance v1, Lgnk;

    invoke-direct {v1, v0}, Lgnk;-><init>(Lfnk;)V

    sput-object v1, Lazn;->g:Lgnk;

    return-void
.end method

.method public constructor <init>(Lggc0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazn;->a:Lggc0;

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    sget-object p1, Lazn;->g:Lgnk;

    iput-object p1, p0, Lazn;->b:Lgnk;

    goto :goto_0

    :cond_0
    const-string p0, "Unknown metadataType: "

    invoke-static {p2, p0}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object p1, Lazn;->f:Lgnk;

    iput-object p1, p0, Lazn;->b:Lgnk;

    :goto_0
    const/4 p1, 0x0

    new-array p2, p1, [B

    iput-object p2, p0, Lazn;->d:[B

    iput p1, p0, Lazn;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lx1z;II)V
    .locals 2

    iget p3, p0, Lazn;->e:I

    add-int/2addr p3, p2

    iget-object v0, p0, Lazn;->d:[B

    array-length v1, v0

    if-ge v1, p3, :cond_0

    div-int/lit8 v1, p3, 0x2

    add-int/2addr v1, p3

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lazn;->d:[B

    :cond_0
    iget p3, p0, Lazn;->e:I

    invoke-virtual {p1, p3, p2, v0}, Lx1z;->h(II[B)V

    iget p1, p0, Lazn;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lazn;->e:I

    return-void
.end method

.method public final b(Lzbc;IZ)I
    .locals 3

    iget v0, p0, Lazn;->e:I

    add-int/2addr v0, p2

    iget-object v1, p0, Lazn;->d:[B

    array-length v2, v1

    if-ge v2, v0, :cond_0

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, p0, Lazn;->d:[B

    :cond_0
    iget v0, p0, Lazn;->e:I

    invoke-interface {p1, v1, v0, p2}, Lzbc;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    invoke-static {}, Lj42;->t()V

    const/4 p0, 0x0

    return p0

    :cond_2
    iget p2, p0, Lazn;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lazn;->e:I

    return p1
.end method

.method public final c(Lgnk;)V
    .locals 0

    iput-object p1, p0, Lazn;->c:Lgnk;

    iget-object p1, p0, Lazn;->a:Lggc0;

    iget-object p0, p0, Lazn;->b:Lgnk;

    invoke-interface {p1, p0}, Lggc0;->c(Lgnk;)V

    return-void
.end method

.method public final d(JIIILfgc0;)V
    .locals 3

    iget-object v0, p0, Lazn;->c:Lgnk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lazn;->e:I

    sub-int/2addr v0, p5

    sub-int p4, v0, p4

    iget-object v1, p0, Lazn;->d:[B

    invoke-static {v1, p4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p4

    new-instance v1, Lx1z;

    invoke-direct {v1, p4}, Lx1z;-><init>([B)V

    iget-object p4, p0, Lazn;->d:[B

    const/4 v2, 0x0

    invoke-static {p4, v0, p4, v2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p5, p0, Lazn;->e:I

    iget-object p4, p0, Lazn;->c:Lgnk;

    iget-object p4, p4, Lgnk;->n:Ljava/lang/String;

    iget-object p5, p0, Lazn;->b:Lgnk;

    iget-object v0, p5, Lgnk;->n:Ljava/lang/String;

    iget-object p5, p5, Lgnk;->n:Ljava/lang/String;

    invoke-static {p4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lazn;->c:Lgnk;

    iget-object p4, p4, Lgnk;->n:Ljava/lang/String;

    const-string v0, "application/x-emsg"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const-string v0, "HlsSampleStreamWrapper"

    if-eqz p4, :cond_2

    invoke-static {v1}, Lyy1;->Q(Lx1z;)Lhbi;

    move-result-object p4

    invoke-virtual {p4}, Lhbi;->b()Lgnk;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lgnk;->n:Ljava/lang/String;

    invoke-static {p5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lx1z;

    invoke-virtual {p4}, Lhbi;->a()[B

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p4}, Lx1z;-><init>([B)V

    :goto_0
    invoke-virtual {v1}, Lx1z;->a()I

    move-result p4

    iget-object p0, p0, Lazn;->a:Lggc0;

    invoke-interface {p0, v1, p4, v2}, Lggc0;->a(Lx1z;II)V

    const/4 p5, 0x0

    invoke-interface/range {p0 .. p6}, Lggc0;->d(JIIILfgc0;)V

    return-void

    :cond_1
    invoke-virtual {p4}, Lhbi;->b()Lgnk;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring EMSG. Expected it to contain wrapped "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " but actual wrapped format: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring sample for unsupported format: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lazn;->c:Lgnk;

    iget-object p0, p0, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
