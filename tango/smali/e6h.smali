.class public final Le6h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki00;


# instance fields
.field public final a:J

.field public final b:Lf9g;

.field public final c:I

.field public final d:Lpi1;

.field public final e:Lqf1;

.field public final f:Lqf1;

.field public final g:Lj1g0;

.field public final h:Lj1g0;

.field public final i:Lrf1;

.field public final j:Lrf1;

.field public final k:Lrf1;

.field public final l:Lk1g0;

.field public final m:Lk1g0;


# direct methods
.method public constructor <init>(JLf9g;Lpi1;)V
    .locals 3

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {p3, v0}, Lf9g;->roundToPx-0680j_4(F)I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Le6h;->a:J

    iput-object p3, p0, Le6h;->b:Lf9g;

    iput v0, p0, Le6h;->c:I

    iput-object p4, p0, Le6h;->d:Lpi1;

    invoke-static {p1, p2}, Ls0h;->a(J)F

    move-result p4

    invoke-interface {p3, p4}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p4

    new-instance v1, Lqf1;

    sget-object v2, Lcu9;->m:Lde4;

    invoke-direct {v1, v2, v2, p4}, Lqf1;-><init>(Lde4;Lde4;I)V

    iput-object v1, p0, Le6h;->e:Lqf1;

    new-instance v1, Lqf1;

    sget-object v2, Lcu9;->o:Lde4;

    invoke-direct {v1, v2, v2, p4}, Lqf1;-><init>(Lde4;Lde4;I)V

    iput-object v1, p0, Le6h;->f:Lqf1;

    new-instance p4, Lj1g0;

    sget-object v1, Lkvd0;->f:Lbe4;

    invoke-direct {p4, v1}, Lj1g0;-><init>(Lbe4;)V

    iput-object p4, p0, Le6h;->g:Lj1g0;

    new-instance p4, Lj1g0;

    sget-object v1, Lkvd0;->g:Lbe4;

    invoke-direct {p4, v1}, Lj1g0;-><init>(Lbe4;)V

    iput-object p4, p0, Le6h;->h:Lj1g0;

    invoke-static {p1, p2}, Ls0h;->b(J)F

    move-result p1

    invoke-interface {p3, p1}, Lf9g;->roundToPx-0680j_4(F)I

    move-result p1

    new-instance p2, Lrf1;

    sget-object p3, Lcu9;->j:Lee4;

    sget-object p4, Lcu9;->l:Lee4;

    invoke-direct {p2, p3, p4, p1}, Lrf1;-><init>(Lee4;Lee4;I)V

    iput-object p2, p0, Le6h;->i:Lrf1;

    new-instance p2, Lrf1;

    invoke-direct {p2, p4, p3, p1}, Lrf1;-><init>(Lee4;Lee4;I)V

    iput-object p2, p0, Le6h;->j:Lrf1;

    new-instance p2, Lrf1;

    sget-object v1, Lcu9;->k:Lee4;

    invoke-direct {p2, v1, p3, p1}, Lrf1;-><init>(Lee4;Lee4;I)V

    iput-object p2, p0, Le6h;->k:Lrf1;

    new-instance p1, Lk1g0;

    invoke-direct {p1, p3, v0}, Lk1g0;-><init>(Lee4;I)V

    iput-object p1, p0, Le6h;->l:Lk1g0;

    new-instance p1, Lk1g0;

    invoke-direct {p1, p4, v0}, Lk1g0;-><init>(Lee4;I)V

    iput-object p1, p0, Le6h;->m:Lk1g0;

    return-void
.end method


# virtual methods
.method public final a(Lexo;JLhmq;J)J
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v7, p5

    invoke-virtual/range {p1 .. p1}, Lexo;->a()J

    move-result-wide v1

    const/16 v9, 0x20

    shr-long/2addr v1, v9

    long-to-int v1, v1

    shr-long v2, p2, v9

    long-to-int v10, v2

    div-int/lit8 v2, v10, 0x2

    if-ge v1, v2, :cond_0

    iget-object v1, v0, Le6h;->g:Lj1g0;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Le6h;->h:Lj1g0;

    :goto_0
    const/4 v11, 0x3

    new-array v2, v11, [Lmsu;

    const/4 v12, 0x0

    iget-object v3, v0, Le6h;->e:Lqf1;

    aput-object v3, v2, v12

    const/4 v13, 0x1

    iget-object v3, v0, Le6h;->f:Lqf1;

    aput-object v3, v2, v13

    const/4 v14, 0x2

    aput-object v1, v2, v14

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object v1, v15

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v12

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmsu;

    shr-long v4, v7, v9

    long-to-int v5, v4

    move-object/from16 v6, p4

    move/from16 v16, v1

    move-object v1, v3

    move/from16 v17, v9

    move-wide/from16 v3, p2

    move v9, v2

    move-object/from16 v2, p1

    invoke-interface/range {v1 .. v6}, Lmsu;->a(Lexo;JILhmq;)I

    move-result v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v13

    if-eq v9, v6, :cond_3

    if-ltz v1, :cond_1

    add-int/2addr v5, v1

    if-gt v5, v10, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v9, 0x1

    move v2, v1

    move/from16 v1, v16

    move/from16 v9, v17

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v17, v9

    move v1, v12

    :cond_3
    :goto_2
    invoke-virtual {v2}, Lexo;->a()J

    move-result-wide v5

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v5, v5

    move-wide v15, v9

    and-long v9, v3, v15

    long-to-int v6, v9

    div-int/lit8 v9, v6, 0x2

    if-ge v5, v9, :cond_4

    iget-object v5, v0, Le6h;->l:Lk1g0;

    goto :goto_3

    :cond_4
    iget-object v5, v0, Le6h;->m:Lk1g0;

    :goto_3
    const/4 v9, 0x4

    new-array v9, v9, [Lnsu;

    iget-object v10, v0, Le6h;->i:Lrf1;

    aput-object v10, v9, v12

    iget-object v10, v0, Le6h;->j:Lrf1;

    aput-object v10, v9, v13

    iget-object v10, v0, Le6h;->k:Lrf1;

    aput-object v10, v9, v14

    aput-object v5, v9, v11

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v12

    :goto_4
    if-ge v10, v9, :cond_7

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnsu;

    move/from16 v18, v13

    and-long v12, v7, v15

    long-to-int v12, v12

    invoke-interface {v11, v2, v3, v4, v12}, Lnsu;->a(Lexo;JI)I

    move-result v11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-eq v10, v13, :cond_6

    iget v13, v0, Le6h;->c:I

    if-lt v11, v13, :cond_5

    add-int/2addr v12, v11

    sub-int v13, v6, v13

    if-gt v12, v13, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v18

    const/4 v12, 0x0

    goto :goto_4

    :cond_6
    :goto_5
    move v12, v11

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    int-to-long v3, v1

    shl-long v3, v3, v17

    int-to-long v5, v12

    and-long/2addr v5, v15

    or-long/2addr v3, v5

    iget-object v0, v0, Le6h;->d:Lpi1;

    invoke-static {v3, v4, v7, v8}, Lgfb;->h(JJ)Lexo;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lpi1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Le6h;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Le6h;

    iget-wide v2, p0, Le6h;->a:J

    iget-wide v4, p1, Le6h;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    iget-object v0, p0, Le6h;->b:Lf9g;

    iget-object v2, p1, Le6h;->b:Lf9g;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Le6h;->c:I

    iget v2, p1, Le6h;->c:I

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Le6h;->d:Lpi1;

    iget-object p1, p1, Le6h;->d:Lpi1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Le6h;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Le6h;->b:Lf9g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Le6h;->c:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget-object p0, p0, Le6h;->d:Lpi1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Le6h;->a:J

    invoke-static {v1, v2}, Ls0h;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le6h;->b:Lf9g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le6h;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onPositionCalculated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le6h;->d:Lpi1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
