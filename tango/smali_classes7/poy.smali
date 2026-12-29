.class public final Lpoy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcr;


# instance fields
.field public final a:Ly500;

.field public final b:Ljcr;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Ly500;Ly500;Ljcr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpoy;->a:Ly500;

    iput-object p3, p0, Lpoy;->b:Ljcr;

    invoke-interface {p1}, Ly500;->d()I

    move-result p2

    iput p2, p0, Lpoy;->c:I

    invoke-interface {p1}, Ly500;->e()I

    move-result p2

    iput p2, p0, Lpoy;->d:I

    invoke-interface {p1}, Ly500;->c()I

    move-result p1

    iput p1, p0, Lpoy;->e:I

    const/4 p1, 0x1

    iput p1, p0, Lpoy;->f:I

    iput p1, p0, Lpoy;->g:I

    return-void
.end method


# virtual methods
.method public final c(IILjava/lang/Object;)V
    .locals 1

    iget v0, p0, Lpoy;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lpoy;->b:Ljcr;

    invoke-interface {p0, p1, p2, p3}, Ljcr;->c(IILjava/lang/Object;)V

    return-void
.end method

.method public final k(II)V
    .locals 4

    iget v0, p0, Lpoy;->e:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    iget-object v3, p0, Lpoy;->b:Ljcr;

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lpoy;->g:I

    if-ne v0, v2, :cond_4

    :goto_0
    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lpoy;->f:I

    if-ne v0, v2, :cond_2

    :goto_1
    iget v0, p0, Lpoy;->c:I

    add-int/2addr p1, v0

    invoke-interface {v3, p1, p2}, Ljcr;->k(II)V

    goto :goto_2

    :cond_2
    iget p1, p0, Lpoy;->c:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_3

    iput v1, p0, Lpoy;->f:I

    rsub-int/lit8 v0, p1, 0x0

    iget v1, p0, Lpoy;->c:I

    add-int/2addr v0, v1

    sget-object v1, Lung;->b:Lung;

    invoke-interface {v3, v0, p1, v1}, Ljcr;->c(IILjava/lang/Object;)V

    iget v0, p0, Lpoy;->c:I

    sub-int/2addr v0, p1

    iput v0, p0, Lpoy;->c:I

    :cond_3
    sub-int p1, p2, p1

    if-lez p1, :cond_6

    iget v0, p0, Lpoy;->c:I

    invoke-interface {v3, v0, p1}, Ljcr;->k(II)V

    goto :goto_2

    :cond_4
    iget v0, p0, Lpoy;->d:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_5

    iput v1, p0, Lpoy;->g:I

    iget v1, p0, Lpoy;->c:I

    add-int/2addr v1, p1

    sget-object v2, Lung;->b:Lung;

    invoke-interface {v3, v1, v0, v2}, Ljcr;->c(IILjava/lang/Object;)V

    iget v1, p0, Lpoy;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Lpoy;->d:I

    :cond_5
    sub-int v1, p2, v0

    if-lez v1, :cond_6

    add-int/2addr p1, v0

    iget v0, p0, Lpoy;->c:I

    add-int/2addr p1, v0

    invoke-interface {v3, p1, v1}, Ljcr;->k(II)V

    :cond_6
    :goto_2
    iget p1, p0, Lpoy;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lpoy;->e:I

    return-void
.end method

.method public final n(II)V
    .locals 7

    add-int v0, p1, p2

    iget v1, p0, Lpoy;->e:I

    const/4 v2, 0x2

    iget-object v3, p0, Lpoy;->a:Ly500;

    const/4 v4, 0x3

    iget-object v5, p0, Lpoy;->b:Ljcr;

    const/4 v6, 0x0

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lpoy;->g:I

    if-ne v0, v4, :cond_5

    :goto_0
    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lpoy;->f:I

    if-ne v0, v4, :cond_2

    :goto_1
    iget v0, p0, Lpoy;->c:I

    add-int/2addr p1, v0

    invoke-interface {v5, p1, p2}, Ljcr;->n(II)V

    goto :goto_4

    :cond_2
    invoke-interface {v3}, Ly500;->d()I

    move-result p1

    iget v0, p0, Lpoy;->c:I

    sub-int/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gez p1, :cond_3

    goto :goto_2

    :cond_3
    move v6, p1

    :goto_2
    sub-int p1, p2, v6

    if-lez p1, :cond_4

    iget v0, p0, Lpoy;->c:I

    invoke-interface {v5, v0, p1}, Ljcr;->n(II)V

    :cond_4
    if-lez v6, :cond_8

    iput v2, p0, Lpoy;->f:I

    iget p1, p0, Lpoy;->c:I

    sget-object v0, Lung;->a:Lung;

    invoke-interface {v5, p1, v6, v0}, Ljcr;->c(IILjava/lang/Object;)V

    iget p1, p0, Lpoy;->c:I

    add-int/2addr p1, v6

    iput p1, p0, Lpoy;->c:I

    goto :goto_4

    :cond_5
    invoke-interface {v3}, Ly500;->e()I

    move-result v0

    iget v1, p0, Lpoy;->d:I

    sub-int/2addr v0, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gez v0, :cond_6

    goto :goto_3

    :cond_6
    move v6, v0

    :goto_3
    sub-int v0, p2, v6

    if-lez v6, :cond_7

    iput v2, p0, Lpoy;->g:I

    iget v1, p0, Lpoy;->c:I

    add-int/2addr v1, p1

    sget-object v2, Lung;->a:Lung;

    invoke-interface {v5, v1, v6, v2}, Ljcr;->c(IILjava/lang/Object;)V

    iget v1, p0, Lpoy;->d:I

    add-int/2addr v1, v6

    iput v1, p0, Lpoy;->d:I

    :cond_7
    if-lez v0, :cond_8

    add-int/2addr p1, v6

    iget v1, p0, Lpoy;->c:I

    add-int/2addr p1, v1

    invoke-interface {v5, p1, v0}, Ljcr;->n(II)V

    :cond_8
    :goto_4
    iget p1, p0, Lpoy;->e:I

    sub-int/2addr p1, p2

    iput p1, p0, Lpoy;->e:I

    return-void
.end method

.method public final r(II)V
    .locals 1

    iget v0, p0, Lpoy;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lpoy;->b:Ljcr;

    invoke-interface {p0, p1, p2}, Ljcr;->r(II)V

    return-void
.end method
