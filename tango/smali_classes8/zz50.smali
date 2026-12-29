.class public final Lzz50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Z

.field public f:Lzz50;

.field public g:Lzz50;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lzz50;->a:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzz50;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzz50;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lzz50;->a:[B

    .line 18
    iput p2, p0, Lzz50;->b:I

    .line 19
    iput p3, p0, Lzz50;->c:I

    .line 20
    iput-boolean p4, p0, Lzz50;->d:Z

    .line 21
    iput-boolean p5, p0, Lzz50;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lzz50;
    .locals 4

    iget-object v0, p0, Lzz50;->f:Lzz50;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lzz50;->g:Lzz50;

    iput-object v0, v3, Lzz50;->f:Lzz50;

    iget-object v0, p0, Lzz50;->f:Lzz50;

    iput-object v3, v0, Lzz50;->g:Lzz50;

    iput-object v1, p0, Lzz50;->f:Lzz50;

    iput-object v1, p0, Lzz50;->g:Lzz50;

    return-object v2
.end method

.method public final b(Lzz50;)V
    .locals 1

    iput-object p0, p1, Lzz50;->g:Lzz50;

    iget-object v0, p0, Lzz50;->f:Lzz50;

    iput-object v0, p1, Lzz50;->f:Lzz50;

    iget-object v0, p0, Lzz50;->f:Lzz50;

    iput-object p1, v0, Lzz50;->g:Lzz50;

    iput-object p1, p0, Lzz50;->f:Lzz50;

    return-void
.end method

.method public final c()Lzz50;
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzz50;->d:Z

    new-instance v1, Lzz50;

    iget v3, p0, Lzz50;->b:I

    iget v4, p0, Lzz50;->c:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v2, p0, Lzz50;->a:[B

    invoke-direct/range {v1 .. v6}, Lzz50;-><init>([BIIZZ)V

    return-object v1
.end method

.method public final d(Lzz50;I)V
    .locals 7

    iget-boolean v0, p1, Lzz50;->e:Z

    if-eqz v0, :cond_3

    iget v5, p1, Lzz50;->c:I

    add-int v0, v5, p2

    const/16 v1, 0x2000

    if-le v0, v1, :cond_2

    iget-boolean v2, p1, Lzz50;->d:Z

    if-nez v2, :cond_1

    iget v3, p1, Lzz50;->b:I

    sub-int/2addr v0, v3

    if-gt v0, v1, :cond_0

    iget-object v1, p1, Lzz50;->a:[B

    const/4 v2, 0x0

    const/4 v6, 0x2

    move-object v4, v1

    invoke-static/range {v1 .. v6}, Lv52;->g([BII[BII)V

    iget v0, p1, Lzz50;->c:I

    iget v1, p1, Lzz50;->b:I

    sub-int v5, v0, v1

    iput v5, p1, Lzz50;->c:I

    const/4 v0, 0x0

    iput v0, p1, Lzz50;->b:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lob50;->f()V

    return-void

    :cond_1
    invoke-static {}, Lob50;->f()V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p1, Lzz50;->a:[B

    iget v1, p0, Lzz50;->b:I

    add-int v2, v1, p2

    iget-object v3, p0, Lzz50;->a:[B

    invoke-static {v3, v5, v1, v2, v0}, Lv52;->c([BIII[B)V

    iget v0, p1, Lzz50;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Lzz50;->c:I

    iget p1, p0, Lzz50;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lzz50;->b:I

    return-void

    :cond_3
    const-string p0, "only owner can write"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
