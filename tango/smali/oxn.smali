.class public final Loxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6u;


# instance fields
.field public final a:J

.field public b:J

.field public final c:J

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JJJLt08;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-wide p1, p0, Loxn;->a:J

    .line 23
    iput-wide p3, p0, Loxn;->b:J

    .line 24
    iput-wide p5, p0, Loxn;->c:J

    .line 25
    iput-object p7, p0, Loxn;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;JJ)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-wide p1, p0, Loxn;->a:J

    .line 28
    iput-object p3, p0, Loxn;->d:Ljava/lang/Object;

    .line 29
    iput-wide p4, p0, Loxn;->b:J

    .line 30
    iput-wide p6, p0, Loxn;->c:J

    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Loxn;->a:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loxn;->b:J

    iput-wide p1, p0, Loxn;->c:J

    iput-object p3, p0, Loxn;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 6

    iget-wide v0, p0, Loxn;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget-wide v4, p0, Loxn;->a:J

    cmp-long v4, v0, v4

    if-gtz v4, :cond_0

    iget-object v2, p0, Loxn;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    long-to-int v0, v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcyn;

    iget-wide v1, p0, Loxn;->c:J

    iget-wide v3, v0, Lcyn;->e:J

    add-long/2addr v1, v3

    iget-wide v3, v0, Lcyn;->c:J

    add-long/2addr v1, v3

    return-wide v1

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    return-wide v2
.end method

.method public h()J
    .locals 4

    iget-wide v0, p0, Loxn;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget-wide v2, p0, Loxn;->a:J

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    iget-object v2, p0, Loxn;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    long-to-int v0, v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcyn;

    iget-wide v0, v0, Lcyn;->e:J

    iget-wide v2, p0, Loxn;->c:J

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public next()Z
    .locals 4

    iget-wide v0, p0, Loxn;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Loxn;->b:J

    iget-wide v2, p0, Loxn;->a:J

    cmp-long p0, v0, v2

    const/4 v0, 0x1

    if-lez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method
