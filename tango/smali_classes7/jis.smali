.class public final Ljis;
.super Lv8b;
.source "SourceFile"


# instance fields
.field public final k:Lgjs;

.field public final l:Lcis;

.field public final m:Lkis;

.field public final n:Z

.field public final o:I

.field public final p:Liis;

.field public final q:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lgjs;Lcis;Lkis;ZILiis;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljis;->k:Lgjs;

    iput-object p2, p0, Ljis;->l:Lcis;

    iput-object p3, p0, Ljis;->m:Lkis;

    iput-boolean p4, p0, Ljis;->n:Z

    iput p5, p0, Ljis;->o:I

    iput-object p6, p0, Ljis;->p:Liis;

    iput-object p7, p0, Ljis;->q:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-boolean p0, p0, Ljis;->n:Z

    return p0
.end method

.method public final J()Lppa0;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ljis;->o:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v1

    iget-object v2, v0, Ljis;->p:Liis;

    iget-object v5, v2, Liis;->a:Ljava/util/List;

    iget-object v6, v2, Liis;->b:Ljava/lang/String;

    iget v3, v2, Liis;->c:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v4

    iget-object v3, v2, Liis;->d:Lhis;

    instance-of v7, v3, Lgis;

    const/4 v10, 0x0

    if-eqz v7, :cond_0

    new-instance v3, Lq3c0;

    sget-object v7, Ls3c0;->b:Ls3c0;

    invoke-direct {v3, v7}, Lq3c0;-><init>(Ls3c0;)V

    :goto_0
    move-object v9, v3

    goto/16 :goto_5

    :cond_0
    instance-of v7, v3, Lfis;

    if-eqz v7, :cond_1

    new-instance v3, Lq3c0;

    sget-object v7, Ls3c0;->a:Ls3c0;

    invoke-direct {v3, v7}, Lq3c0;-><init>(Ls3c0;)V

    goto :goto_0

    :cond_1
    instance-of v7, v3, Leis;

    if-eqz v7, :cond_7

    check-cast v3, Leis;

    iget-boolean v12, v3, Leis;->a:Z

    iget-object v7, v3, Leis;->b:Ljava/util/List;

    const/16 v8, 0xa

    if-eqz v7, :cond_3

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-short v11, v11

    new-instance v13, Lz9d0;

    invoke-direct {v13, v11}, Lz9d0;-><init>(S)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v13, v9

    goto :goto_2

    :cond_3
    move-object v13, v10

    :goto_2
    iget-object v7, v3, Leis;->c:Ljava/util/List;

    if-eqz v7, :cond_5

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-short v8, v8

    new-instance v11, Lz9d0;

    invoke-direct {v11, v8}, Lz9d0;-><init>(S)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v14, v9

    goto :goto_4

    :cond_5
    move-object v14, v10

    :goto_4
    iget-object v15, v3, Leis;->d:Ljava/util/List;

    iget-object v7, v3, Leis;->e:Ljava/lang/Boolean;

    iget-object v3, v3, Leis;->f:Ljava/lang/Boolean;

    new-instance v11, Lr3c0;

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v17}, Lr3c0;-><init>(ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v3, Lp3c0;

    invoke-direct {v3, v11}, Lp3c0;-><init>(Lr3c0;)V

    goto/16 :goto_0

    :goto_5
    iget-object v7, v2, Liis;->f:Ljava/lang/Boolean;

    iget-object v8, v2, Liis;->e:Ljava/lang/Boolean;

    new-instance v3, Lv3c0;

    invoke-direct/range {v3 .. v9}, Lv3c0;-><init>(Ljava/time/Duration;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lbqa0;)V

    iget-object v0, v0, Ljis;->q:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-short v0, v0

    new-instance v10, Lz9d0;

    invoke-direct {v10, v0}, Lz9d0;-><init>(S)V

    :cond_6
    new-instance v0, Lqod0;

    invoke-direct {v0, v1, v3, v10}, Lqod0;-><init>(Ljava/time/Duration;Lv3c0;Lz9d0;)V

    new-instance v1, Lsod0;

    invoke-direct {v1, v0}, Lsod0;-><init>(Lqod0;)V

    return-object v1

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v10
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljis;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljis;

    iget-object v0, p0, Ljis;->k:Lgjs;

    iget-object v1, p1, Ljis;->k:Lgjs;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ljis;->l:Lcis;

    iget-object v1, p1, Ljis;->l:Lcis;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ljis;->m:Lkis;

    iget-object v1, p1, Ljis;->m:Lkis;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Ljis;->n:Z

    iget-boolean v1, p1, Ljis;->n:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Ljis;->o:I

    iget v1, p1, Ljis;->o:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Ljis;->p:Liis;

    iget-object v1, p1, Ljis;->p:Liis;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Ljis;->q:Ljava/lang/Integer;

    iget-object p1, p1, Ljis;->q:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ljis;->k:Lgjs;

    invoke-virtual {v0}, Lgjs;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljis;->l:Lcis;

    invoke-virtual {v2}, Lcis;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ljis;->m:Lkis;

    iget v0, v0, Lkis;->a:I

    invoke-static {v0, v2, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Ljis;->n:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Ljis;->o:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-object v2, p0, Ljis;->p:Liis;

    invoke-virtual {v2}, Liis;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Ljis;->q:Ljava/lang/Integer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Http2(credentials="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljis;->k:Lgjs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljis;->l:Lcis;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", androidSpecificConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljis;->m:Lkis;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ipv6Preferred="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljis;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tcpConnectTimeoutSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljis;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tlsHandshakeConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljis;->p:Liis;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h2MaxConcurrentUpgradedStreamsPerConnection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Ljis;->q:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, Lrl6;->k(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lgjs;
    .locals 0

    iget-object p0, p0, Ljis;->k:Lgjs;

    return-object p0
.end method

.method public final z()Lcis;
    .locals 0

    iget-object p0, p0, Ljis;->l:Lcis;

    return-object p0
.end method
