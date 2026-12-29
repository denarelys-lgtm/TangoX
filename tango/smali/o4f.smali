.class public final Lo4f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:Luku;

.field public e:Z

.field public f:Z

.field public final synthetic g:Lp4f;


# direct methods
.method public constructor <init>(Lp4f;Ljava/lang/String;ILuku;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4f;->g:Lp4f;

    iput-object p2, p0, Lo4f;->a:Ljava/lang/String;

    iput p3, p0, Lo4f;->b:I

    if-nez p4, :cond_0

    const-wide/16 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide p1, p4, Luku;->d:J

    :goto_0
    iput-wide p1, p0, Lo4f;->c:J

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Luku;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p4, p0, Lo4f;->d:Luku;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(ILuku;)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    iget p0, p0, Lo4f;->b:I

    if-ne p1, p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    iget-wide v2, p2, Luku;->d:J

    iget-object p1, p0, Lo4f;->d:Luku;

    if-nez p1, :cond_3

    invoke-virtual {p2}, Luku;->b()Z

    move-result p1

    if-nez p1, :cond_2

    iget-wide p0, p0, Lo4f;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    iget-wide v4, p1, Luku;->d:J

    cmp-long p0, v2, v4

    if-nez p0, :cond_4

    iget p0, p2, Luku;->b:I

    iget v2, p1, Luku;->b:I

    if-ne p0, v2, :cond_4

    iget p0, p2, Luku;->c:I

    iget p1, p1, Luku;->c:I

    if-ne p0, p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final b(Lmf1;)Z
    .locals 7

    iget-object v0, p1, Lmf1;->d:Luku;

    iget-object v1, p1, Lmf1;->b:Lnzb0;

    if-nez v0, :cond_0

    iget p0, p0, Lo4f;->b:I

    iget p1, p1, Lmf1;->c:I

    if-eq p0, p1, :cond_8

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lo4f;->c:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v4, v0, Luku;->d:J

    cmp-long p1, v4, v2

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lo4f;->d:Luku;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget p1, p0, Luku;->b:I

    iget-object v2, v0, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Luku;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v1

    iget-wide v3, v0, Luku;->d:J

    iget-wide v5, p0, Luku;->d:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_8

    if-ge v2, v1, :cond_4

    goto :goto_1

    :cond_4
    if-le v2, v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Luku;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v0, Luku;->b:I

    iget v0, v0, Luku;->c:I

    if-gt v1, p1, :cond_7

    if-ne v1, p1, :cond_8

    iget p0, p0, Luku;->c:I

    if-le v0, p0, :cond_8

    goto :goto_0

    :cond_6
    iget p0, v0, Luku;->e:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_7

    if-le p0, p1, :cond_8

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(ILuku;)V
    .locals 6

    iget-wide v0, p0, Lo4f;->c:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lo4f;->b:I

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    iget-wide p1, p2, Luku;->d:J

    iget-object v0, p0, Lo4f;->g:Lp4f;

    iget-object v1, v0, Lp4f;->c:Ljava/util/HashMap;

    iget-object v4, v0, Lp4f;->f:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo4f;

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lo4f;->c:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lp4f;->g:J

    const-wide/16 v2, 0x1

    add-long v4, v0, v2

    :goto_0
    cmp-long v0, p1, v4

    if-ltz v0, :cond_1

    iput-wide p1, p0, Lo4f;->c:J

    :cond_1
    return-void
.end method

.method public final d(Lnzb0;Lnzb0;)Z
    .locals 6

    iget v0, p0, Lo4f;->b:I

    invoke-virtual {p1}, Lnzb0;->o()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-lt v0, v1, :cond_1

    invoke-virtual {p2}, Lnzb0;->o()I

    move-result p1

    if-ge v0, p1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lo4f;->g:Lp4f;

    iget-object v4, v1, Lp4f;->a:Lmzb0;

    invoke-virtual {p1, v0, v4}, Lnzb0;->n(ILmzb0;)V

    iget v0, v4, Lmzb0;->n:I

    :goto_0
    iget v5, v4, Lmzb0;->o:I

    if-gt v0, v5, :cond_0

    invoke-virtual {p1, v0}, Lnzb0;->l(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p2, v5}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v3, :cond_2

    iget-object p1, v1, Lp4f;->b:Llzb0;

    invoke-virtual {p2, v5, p1, v2}, Lnzb0;->f(ILlzb0;Z)Llzb0;

    move-result-object p1

    iget v0, p1, Llzb0;->c:I

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_1
    iput v0, p0, Lo4f;->b:I

    if-ne v0, v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lo4f;->d:Luku;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Luku;->a:Ljava/lang/Object;

    invoke-virtual {p2, p0}, Lnzb0;->b(Ljava/lang/Object;)I

    move-result p0

    if-eq p0, v3, :cond_5

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_3
    return v2
.end method
