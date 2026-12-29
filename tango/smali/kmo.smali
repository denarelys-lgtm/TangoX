.class public final Lkmo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liz50;


# instance fields
.field public final a:Ljts;

.field public final b:Ljts;

.field public c:J


# direct methods
.method public constructor <init>(J[J[J)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, La76;->i(Z)V

    array-length v0, p4

    if-lez v0, :cond_1

    aget-wide v1, p4, v2

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_1

    new-instance v1, Ljts;

    add-int/2addr v0, v3

    invoke-direct {v1, v0}, Ljts;-><init>(I)V

    iput-object v1, p0, Lkmo;->a:Ljts;

    new-instance v2, Ljts;

    invoke-direct {v2, v0}, Ljts;-><init>(I)V

    iput-object v2, p0, Lkmo;->b:Ljts;

    invoke-virtual {v1, v4, v5}, Ljts;->a(J)V

    invoke-virtual {v2, v4, v5}, Ljts;->a(J)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljts;

    invoke-direct {v1, v0}, Ljts;-><init>(I)V

    iput-object v1, p0, Lkmo;->a:Ljts;

    new-instance v2, Ljts;

    invoke-direct {v2, v0}, Ljts;-><init>(I)V

    iput-object v2, p0, Lkmo;->b:Ljts;

    :goto_1
    invoke-virtual {v1, p3}, Ljts;->b([J)V

    invoke-virtual {v2, p4}, Ljts;->b([J)V

    iput-wide p1, p0, Lkmo;->c:J

    return-void
.end method


# virtual methods
.method public final b(J)Lhz50;
    .locals 7

    iget-object v0, p0, Lkmo;->b:Ljts;

    iget v1, v0, Ljts;->b:I

    if-nez v1, :cond_0

    new-instance p0, Lhz50;

    sget-object p1, Lkz50;->c:Lkz50;

    invoke-direct {p0, p1, p1}, Lhz50;-><init>(Lkz50;Lkz50;)V

    return-object p0

    :cond_0
    invoke-static {v0, p1, p2}, Lnvd0;->b(Ljts;J)I

    move-result v1

    new-instance v2, Lkz50;

    invoke-virtual {v0, v1}, Ljts;->d(I)J

    move-result-wide v3

    iget-object p0, p0, Lkmo;->a:Ljts;

    invoke-virtual {p0, v1}, Ljts;->d(I)J

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lkz50;-><init>(JJ)V

    cmp-long p1, v3, p1

    if-eqz p1, :cond_2

    iget p1, v0, Ljts;->b:I

    add-int/lit8 p1, p1, -0x1

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkz50;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljts;->d(I)J

    move-result-wide v3

    invoke-virtual {p0, v1}, Ljts;->d(I)J

    move-result-wide v0

    invoke-direct {p1, v3, v4, v0, v1}, Lkz50;-><init>(JJ)V

    new-instance p0, Lhz50;

    invoke-direct {p0, v2, p1}, Lhz50;-><init>(Lkz50;Lkz50;)V

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lhz50;

    invoke-direct {p0, v2, v2}, Lhz50;-><init>(Lkz50;Lkz50;)V

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lkmo;->b:Ljts;

    iget p0, p0, Ljts;->b:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lkmo;->c:J

    return-wide v0
.end method
