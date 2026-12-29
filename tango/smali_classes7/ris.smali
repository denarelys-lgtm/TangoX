.class public final Lris;
.super Lv8b;
.source "SourceFile"


# instance fields
.field public final k:Lgjs;

.field public final l:Lcis;

.field public final m:Lkis;

.field public final n:Z

.field public final o:I

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Integer;

.field public final r:Lqis;

.field public final s:Lpis;


# direct methods
.method public constructor <init>(Lgjs;Lcis;Lkis;ZILjava/lang/Integer;Ljava/lang/Integer;Lqis;Lpis;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lris;->k:Lgjs;

    iput-object p2, p0, Lris;->l:Lcis;

    iput-object p3, p0, Lris;->m:Lkis;

    iput-boolean p4, p0, Lris;->n:Z

    iput p5, p0, Lris;->o:I

    iput-object p6, p0, Lris;->p:Ljava/lang/Integer;

    iput-object p7, p0, Lris;->q:Ljava/lang/Integer;

    iput-object p8, p0, Lris;->r:Lqis;

    iput-object p9, p0, Lris;->s:Lpis;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-boolean p0, p0, Lris;->n:Z

    return p0
.end method

.method public final J()Lppa0;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lris;->o:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v2, v0, Lris;->q:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-byte v2, v2

    new-instance v3, Lu8d0;

    invoke-direct {v3, v2}, Lu8d0;-><init>(B)V

    move-object v6, v3

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    iget-object v2, v0, Lris;->r:Lqis;

    iget-object v3, v2, Lqis;->a:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v7, v3

    invoke-static {v7, v8}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v3

    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object v8, v1

    :goto_1
    iget-object v3, v2, Lqis;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v9, v3

    invoke-static {v9, v10}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v3

    move-object v9, v3

    goto :goto_2

    :cond_2
    move-object v9, v1

    :goto_2
    iget-object v3, v2, Lqis;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v5, Li9d0;

    invoke-direct {v5, v3}, Li9d0;-><init>(I)V

    move-object v10, v5

    goto :goto_3

    :cond_3
    move-object v10, v1

    :goto_3
    iget-object v3, v2, Lqis;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v5, Li9d0;

    invoke-direct {v5, v3}, Li9d0;-><init>(I)V

    move-object v11, v5

    goto :goto_4

    :cond_4
    move-object v11, v1

    :goto_4
    iget-object v3, v2, Lqis;->e:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v5, Li9d0;

    invoke-direct {v5, v3}, Li9d0;-><init>(I)V

    move-object v14, v5

    goto :goto_5

    :cond_5
    move-object v14, v1

    :goto_5
    iget-object v12, v2, Lqis;->f:Ljava/lang/Boolean;

    iget-object v13, v2, Lqis;->g:Ljava/lang/Boolean;

    iget-object v3, v2, Lqis;->h:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v5, Li9d0;

    invoke-direct {v5, v3}, Li9d0;-><init>(I)V

    move-object v15, v5

    goto :goto_6

    :cond_6
    move-object v15, v1

    :goto_6
    iget-object v3, v2, Lqis;->i:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-short v3, v3

    new-instance v5, Lz9d0;

    invoke-direct {v5, v3}, Lz9d0;-><init>(S)V

    move-object/from16 v16, v5

    goto :goto_7

    :cond_7
    move-object/from16 v16, v1

    :goto_7
    iget-object v3, v2, Lqis;->j:Ljava/lang/Boolean;

    iget-object v5, v2, Lqis;->k:Ljava/lang/Boolean;

    iget-object v2, v2, Lqis;->l:Ljava/lang/Boolean;

    new-instance v7, Ldp20;

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-direct/range {v7 .. v19}, Ldp20;-><init>(Ljava/time/Duration;Ljava/time/Duration;Li9d0;Li9d0;Ljava/lang/Boolean;Ljava/lang/Boolean;Li9d0;Li9d0;Lz9d0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, v0, Lris;->s:Lpis;

    iget-object v9, v0, Lpis;->a:Ljava/util/List;

    iget-object v10, v0, Lpis;->b:Ljava/lang/String;

    iget-object v11, v0, Lpis;->e:Ljava/lang/Boolean;

    iget-object v2, v0, Lpis;->c:Lois;

    instance-of v3, v2, Lnis;

    if-eqz v3, :cond_8

    new-instance v1, Lzo20;

    sget-object v2, Lbp20;->b:Lbp20;

    invoke-direct {v1, v2}, Lzo20;-><init>(Lbp20;)V

    :goto_8
    move-object v13, v1

    goto :goto_a

    :cond_8
    instance-of v3, v2, Lmis;

    if-eqz v3, :cond_9

    new-instance v1, Lzo20;

    sget-object v2, Lbp20;->a:Lbp20;

    invoke-direct {v1, v2}, Lzo20;-><init>(Lbp20;)V

    goto :goto_8

    :cond_9
    instance-of v3, v2, Llis;

    if-eqz v3, :cond_b

    check-cast v2, Llis;

    iget-object v3, v2, Llis;->a:Ljava/util/List;

    if-eqz v3, :cond_a

    check-cast v3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-short v5, v5

    new-instance v8, Lz9d0;

    invoke-direct {v8, v5}, Lz9d0;-><init>(S)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    iget-object v3, v2, Llis;->b:Ljava/util/List;

    iget-object v5, v2, Llis;->c:Ljava/lang/Boolean;

    iget-object v2, v2, Llis;->d:Ljava/lang/Boolean;

    new-instance v8, Lap20;

    invoke-direct {v8, v1, v3, v5, v2}, Lap20;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v1, Lyo20;

    invoke-direct {v1, v8}, Lyo20;-><init>(Lap20;)V

    goto :goto_8

    :goto_a
    iget-object v12, v0, Lpis;->d:Ljava/lang/Boolean;

    new-instance v8, Lcp20;

    invoke-direct/range {v8 .. v13}, Lcp20;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lw6z;)V

    new-instance v3, Lpod0;

    const/4 v5, 0x0

    move-object/from16 v20, v8

    move-object v8, v7

    move-object/from16 v7, v20

    invoke-direct/range {v3 .. v8}, Lpod0;-><init>(Ljava/time/Duration;Lz9d0;Lu8d0;Lcp20;Ldp20;)V

    new-instance v0, Lrod0;

    invoke-direct {v0, v3}, Lrod0;-><init>(Lpod0;)V

    return-object v0

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lris;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lris;

    iget-object v0, p0, Lris;->k:Lgjs;

    iget-object v1, p1, Lris;->k:Lgjs;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lris;->l:Lcis;

    iget-object v1, p1, Lris;->l:Lcis;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lris;->m:Lkis;

    iget-object v1, p1, Lris;->m:Lkis;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lris;->n:Z

    iget-boolean v1, p1, Lris;->n:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lris;->o:I

    iget v1, p1, Lris;->o:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lris;->p:Ljava/lang/Integer;

    iget-object v1, p1, Lris;->p:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lris;->q:Ljava/lang/Integer;

    iget-object v1, p1, Lris;->q:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lris;->r:Lqis;

    iget-object v1, p1, Lris;->r:Lqis;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lris;->s:Lpis;

    iget-object p1, p1, Lris;->s:Lpis;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lris;->k:Lgjs;

    invoke-virtual {v0}, Lgjs;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lris;->l:Lcis;

    invoke-virtual {v2}, Lcis;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lris;->m:Lkis;

    iget v0, v0, Lkis;->a:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lris;->n:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Lris;->o:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lris;->p:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lris;->q:Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lris;->r:Lqis;

    invoke-virtual {v2}, Lqis;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lris;->s:Lpis;

    invoke-virtual {p0}, Lpis;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Quic(credentials="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lris;->k:Lgjs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lris;->l:Lcis;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", androidSpecificConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lris;->m:Lkis;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ipv6Preferred="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lris;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", quicConnectTimeoutSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lris;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", quicMaxConcurrentUpgradedStreamsPerConnection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lris;->p:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quicConnectionIdLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lris;->q:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quicTransportParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lris;->r:Lqis;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quicHandshakeConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lris;->s:Lpis;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lgjs;
    .locals 0

    iget-object p0, p0, Lris;->k:Lgjs;

    return-object p0
.end method

.method public final z()Lcis;
    .locals 0

    iget-object p0, p0, Lris;->l:Lcis;

    return-object p0
.end method
