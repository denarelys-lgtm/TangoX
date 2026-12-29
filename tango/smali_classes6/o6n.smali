.class public final Lo6n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ldn60;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Lui80;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ldn60;Ljava/util/LinkedHashMap;Lui80;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6n;->a:Ldn60;

    iput-object p2, p0, Lo6n;->b:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lo6n;->c:Lui80;

    iput-object p4, p0, Lo6n;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Lo6n;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lo6n;->a:Ldn60;

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v5, v2}, Ldn60;->a(Ldn60;JLpn4;I)Ldn60;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    iget-object v3, v0, Lo6n;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lsot;->a(I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lze40;

    iget-object v7, v4, Lze40;->a:Lsf5;

    if-eqz v7, :cond_0

    iget-object v8, v7, Lsf5;->a:Ljava/lang/String;

    iget-object v9, v7, Lsf5;->b:Ljava/lang/Long;

    iget-object v7, v7, Lsf5;->c:Lxf40;

    new-instance v10, Lsf5;

    invoke-direct {v10, v8, v9, v7}, Lsf5;-><init>(Ljava/lang/String;Ljava/lang/Long;Lxf40;)V

    goto :goto_1

    :cond_0
    move-object v10, v5

    :goto_1
    iget-boolean v7, v4, Lze40;->b:Z

    iget-object v4, v4, Lze40;->c:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpfb0;

    iget-wide v12, v9, Lpfb0;->a:J

    iget-object v14, v9, Lpfb0;->b:Lofb0;

    move-object/from16 v19, v6

    iget-wide v5, v9, Lpfb0;->c:J

    iget-boolean v11, v9, Lpfb0;->d:Z

    iget-object v9, v9, Lpfb0;->e:Lxf40;

    move/from16 v17, v11

    new-instance v11, Lpfb0;

    move-wide v15, v5

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v18}, Lpfb0;-><init>(JLofb0;JZLxf40;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v19

    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    move-object/from16 v19, v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Lze40;

    invoke-direct {v5, v10, v7, v4}, Lze40;-><init>(Lsf5;ZLjava/util/ArrayList;)V

    move-object/from16 v4, v19

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v0, Lo6n;->c:Lui80;

    iget-object v4, v2, Lui80;->a:Lti80;

    iget-object v5, v2, Lui80;->b:Lti80;

    iget-object v6, v2, Lui80;->c:Lti80;

    iget-object v2, v2, Lui80;->d:Lti80;

    new-instance v7, Lui80;

    invoke-direct {v7, v4, v5, v6, v2}, Lui80;-><init>(Lti80;Lti80;Lti80;Lti80;)V

    iget-object v0, v0, Lo6n;->d:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Lyd4;

    const/16 v4, 0x100

    const/high16 v5, 0x3f400000    # 0.75f

    const/4 v6, 0x0

    invoke-direct {v2, v5, v4, v6, v6}, Lyd4;-><init>(FIIZ)V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    check-cast v2, Ljava/util/Set;

    new-instance v0, Lo6n;

    invoke-direct {v0, v1, v3, v7, v2}, Lo6n;-><init>(Ldn60;Ljava/util/LinkedHashMap;Lui80;Ljava/util/Set;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lo6n;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lo6n;

    iget-object v0, p0, Lo6n;->a:Ldn60;

    iget-object v1, p1, Lo6n;->a:Ldn60;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lo6n;->b:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lo6n;->b:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lo6n;->c:Lui80;

    iget-object v1, p1, Lo6n;->c:Lui80;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lo6n;->d:Ljava/util/Set;

    iget-object p1, p1, Lo6n;->d:Ljava/util/Set;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lo6n;->a:Ldn60;

    invoke-virtual {v0}, Ldn60;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo6n;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lo6n;->c:Lui80;

    invoke-virtual {v0}, Lui80;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lo6n;->d:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lo6n;->a:Ldn60;

    iget-object v1, p0, Lo6n;->c:Lui80;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GlobalRequestsState(sessionInfo="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestIdToInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lo6n;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statsInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelledRequestsIds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo6n;->d:Ljava/util/Set;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
