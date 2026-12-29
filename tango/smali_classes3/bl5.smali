.class public abstract Lbl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lyk5;

.field public static final c:Luk5;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyk5;

    sget-object v1, Lcom/google/protobuf/n;->b:[B

    invoke-direct {v0, v1}, Lyk5;-><init>([B)V

    sput-object v0, Lbl5;->b:Lyk5;

    invoke-static {}, Lig1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lypb0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lypb0;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lfbh;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lfbh;-><init>(I)V

    :goto_0
    sput-object v0, Lbl5;->c:Luk5;

    return-void
.end method

.method public static d(III)I
    .locals 3

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    const-string p2, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {p0, p1, p2, v0}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "End index: "

    const-string v0, " >= "

    invoke-static {p1, p2, p0, v0}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "Beginning index: "

    const-string p2, " < 0"

    invoke-static {p0, p1, p2}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static e(II[B)Lyk5;
    .locals 2

    add-int v0, p0, p1

    array-length v1, p2

    invoke-static {p0, v0, v1}, Lbl5;->d(III)I

    new-instance v0, Lyk5;

    sget-object v1, Lbl5;->c:Luk5;

    invoke-interface {v1, p0, p1, p2}, Luk5;->d(II[B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lyk5;-><init>([B)V

    return-object v0
.end method

.method public static f(Ljava/nio/ByteBuffer;)Lyk5;
    .locals 3

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-static {v1, v0, v2}, Lbl5;->d(III)I

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p0, Lyk5;

    invoke-direct {p0, v0}, Lyk5;-><init>([B)V

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Lyk5;
    .locals 2

    new-instance v0, Lyk5;

    sget-object v1, Lcom/google/protobuf/n;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lyk5;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public abstract c(I)B
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lbl5;->a:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lbl5;->size()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lbl5;->m(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lbl5;->a:I

    :cond_1
    return v0
.end method

.method public abstract i(I[B)V
.end method

.method public abstract j(I)B
.end method

.method public abstract k()Z
.end method

.method public abstract l()Lcom/google/protobuf/g;
.end method

.method public abstract m(II)I
.end method

.method public abstract n(I)Lbl5;
.end method

.method public final o()[B
    .locals 2

    invoke-virtual {p0}, Lbl5;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/protobuf/n;->b:[B

    return-object p0

    :cond_0
    new-array v1, v0, [B

    invoke-virtual {p0, v0, v1}, Lbl5;->i(I[B)V

    return-object v1
.end method

.method public abstract p(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/google/protobuf/n;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Lbl5;->size()I

    move-result v1

    if-nez v1, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Lbl5;->p(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract r(Lt48;)V
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lbl5;->size()I

    move-result v1

    invoke-virtual {p0}, Lbl5;->size()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-static {p0}, Lmpa0;->l(Lbl5;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 v2, 0x2f

    invoke-virtual {p0, v2}, Lbl5;->n(I)Lbl5;

    move-result-object p0

    invoke-static {p0}, Lmpa0;->l(Lbl5;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v2, " size="

    const-string v3, " contents=\""

    const-string v4, "<ByteString@"

    invoke-static {v1, v4, v0, v2, v3}, Lkwz;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\">"

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
