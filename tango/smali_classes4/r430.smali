.class public final Lr430;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrj5;

.field public b:I

.field public c:Lmr7;


# direct methods
.method public constructor <init>(Lrj5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr430;->a:Lrj5;

    sget-object p1, Lmr7;->m:Lmr7;

    iput-object p1, p0, Lr430;->c:Lmr7;

    return-void
.end method


# virtual methods
.method public final a(Lmr7;)V
    .locals 3

    iget v0, p0, Lr430;->b:I

    iget-object v1, p0, Lr430;->c:Lmr7;

    iget v2, v1, Lmr7;->c:I

    iget v1, v1, Lmr7;->b:I

    sub-int/2addr v2, v1

    sub-int/2addr v0, v2

    if-lez v0, :cond_0

    iget-object v1, p0, Lr430;->a:Lrj5;

    invoke-virtual {v1, v0}, Lrj5;->c(I)V

    :cond_0
    iput-object p1, p0, Lr430;->c:Lmr7;

    iget v0, p1, Lmr7;->c:I

    iget p1, p1, Lmr7;->b:I

    sub-int/2addr v0, p1

    iput v0, p0, Lr430;->b:I

    return-void
.end method

.method public final b(I)Lmr7;
    .locals 3

    iget-object v0, p0, Lr430;->a:Lrj5;

    invoke-virtual {v0, p1}, Lrj5;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Lmr7;

    sget-object v2, Lequ;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {v1, p1, v0, v0}, Lmr7;-><init>(Ljava/nio/ByteBuffer;Lmr7;Lzox;)V

    const/4 p1, 0x0

    iput p1, v1, Lmr7;->d:I

    iput p1, v1, Lmr7;->b:I

    iget p1, v1, Lmr7;->f:I

    iput p1, v1, Lmr7;->c:I

    invoke-virtual {p0, v1}, Lr430;->a(Lmr7;)V

    return-object v1

    :cond_0
    return-object v0
.end method
