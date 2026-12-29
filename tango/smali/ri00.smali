.class public final Lri00;
.super Lz1z;
.source "SourceFile"


# instance fields
.field public final synthetic o:Liuy;

.field public final synthetic p:Lx36;

.field public final synthetic q:Lqi00;


# direct methods
.method public constructor <init>(Liuy;Lx36;Lqi00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri00;->o:Liuy;

    iput-object p2, p0, Lri00;->p:Lx36;

    iput-object p3, p0, Lri00;->q:Lqi00;

    return-void
.end method


# virtual methods
.method public final s(IILjava/util/List;)V
    .locals 8

    iget-object v0, p0, Lri00;->o:Liuy;

    invoke-virtual {v0}, Lmf;->t()Z

    move-result v0

    iget-object v1, p0, Lri00;->p:Lx36;

    if-eqz v0, :cond_0

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance v2, Lfcc;

    sget-object v3, Llqh;->a:Llqh;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lfcc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    new-instance v2, Lfcc;

    const/4 v3, 0x0

    if-nez p1, :cond_1

    move-object v4, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    if-ne v0, p2, :cond_2

    :goto_1
    move-object v5, v3

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :goto_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p2, v0

    sub-int v7, p2, p1

    move v6, p1

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Lfcc;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p0, p0, Lri00;->q:Lqi00;

    iget-boolean p1, p0, Lqi00;->d:Z

    if-eqz p1, :cond_7

    iget p0, p0, Lqi00;->c:I

    const/high16 p1, -0x80000000

    if-eq v6, p1, :cond_6

    if-eq v7, p1, :cond_6

    if-lez v7, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    rem-int/2addr p1, p0

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, v6

    add-int/2addr p1, v7

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "PositionalDataSource requires initial load size to be a multiple of page size to support internal tiling. loadSize "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", position "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", totalCount "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", pageSize "

    invoke-static {p2, p3, p1, p0}, Llr1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_3
    rem-int p1, v6, p0

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    const-string p1, "Initial load must be pageSize aligned.Position = "

    const-string p2, ", pageSize = "

    invoke-static {v6, p0, p1, p2}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "Placeholders requested, but totalCount not provided. Please call the three-parameter onResult method, or disable placeholders in the PagedList.Config"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_4
    sget-object p0, Lwp40;->b:Lqp40;

    invoke-virtual {v1, v2}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
