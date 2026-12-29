.class public final Lff70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwps;
.implements Lvk60;


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lff70;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lff70;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lff70;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lff70;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lff70;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lff70;->b:Ljava/lang/Object;

    .line 55
    sget-object p1, Lcm2;->c:Lcm2;

    iput-object p1, p0, Lff70;->c:Ljava/lang/Object;

    .line 56
    sget-object p1, Lcm3;->e:Lcm3;

    iput-object p1, p0, Lff70;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnd20;Lqze0;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff70;->b:Ljava/lang/Object;

    iput-object p2, p0, Lff70;->c:Ljava/lang/Object;

    iput-object p3, p0, Lff70;->d:Ljava/lang/Object;

    new-instance p1, Lpsg0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lpsg0;-><init>(Lff70;Z)V

    iput-object p1, p0, Lff70;->e:Ljava/lang/Object;

    new-instance p1, Lpsg0;

    const/4 p2, 0x0

    .line 47
    invoke-direct {p1, p0, p2}, Lpsg0;-><init>(Lff70;Z)V

    iput-object p1, p0, Lff70;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lub30;Lpej;)V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lff70;->a:Z

    .line 50
    invoke-static {p1}, Landroidx/camera/core/impl/utils/ContextUtil;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lff70;->b:Ljava/lang/Object;

    .line 51
    iput-object p2, p0, Lff70;->c:Ljava/lang/Object;

    .line 52
    iput-object p3, p0, Lff70;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lff70;->b:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Lff70;->c:Ljava/lang/Object;

    .line 42
    iput-object p3, p0, Lff70;->d:Ljava/lang/Object;

    .line 43
    iput-object p4, p0, Lff70;->e:Ljava/lang/Object;

    .line 44
    iput-object p5, p0, Lff70;->f:Ljava/lang/Object;

    .line 45
    iput-boolean p6, p0, Lff70;->a:Z

    return-void
.end method

.method public static n(Lff70;Lkzp;Lkzp;Lkotlinx/serialization/KSerializer;)V
    .locals 5

    invoke-interface {p3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lff70;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    iget-object p0, p0, Lff70;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v4, Ljava/util/Map;

    if-eqz v3, :cond_3

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v3}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    goto :goto_0

    :cond_2
    new-instance p0, Lsk60;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Serializer for "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " already registered in the scope of "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    if-eqz p0, :cond_6

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-static {p3}, Lvot;->s(Ljava/util/Map;)Lx52;

    move-result-object p3

    iget-object p3, p3, Lx52;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_5

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :cond_5
    check-cast v1, Ljava/util/Map$Entry;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v2, "Multiple polymorphic serializers for base class \'"

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' have the same serial name \'"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\': \'"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' and \'"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-interface {v2, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static o(Lff70;Lkzp;Ljy9;)V
    .locals 2

    iget-object v0, p0, Lff70;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljy9;

    if-eqz v1, :cond_1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lsk60;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Contextual serializer or serializer provider for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " already registered in this module"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljvy;->t(Lkzp;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lff70;->a:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lkzp;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object p0, p0, Lff70;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Default deserializers provider for "

    const-string p2, " is already registered: "

    invoke-static {p0, p1, p2, v0}, Lqvd0;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lkzp;Lkzp;Lkotlinx/serialization/KSerializer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lff70;->n(Lff70;Lkzp;Lkzp;Lkotlinx/serialization/KSerializer;)V

    return-void
.end method

.method public c(Lkzp;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object p0, p0, Lff70;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Default serializers provider for "

    const-string p2, " is already registered: "

    invoke-static {p0, p1, p2, v0}, Lqvd0;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/LinkedHashMap;Ljava/util/HashSet;)V
    .locals 13

    iget-object v0, p0, Lff70;->d:Ljava/lang/Object;

    check-cast v0, Ld2p;

    const/4 v1, -0x1

    if-ge p1, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v1, p0, Lff70;->f:Ljava/lang/Object;

    check-cast v1, Lm2q;

    invoke-virtual {v1}, Lm2q;->P()Z

    move-result v1

    sget-object v12, Lo1p;->a:Lo1p;

    if-eqz v1, :cond_1

    const-string v1, "logs"

    invoke-interface {v0, v1}, Ld2p;->getFeature(Ljava/lang/String;)Lqyi;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lrgc;

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v11}, Lrgc;-><init>(Lff70;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/LinkedHashMap;Ljava/util/HashSet;Ljava/lang/String;J)V

    invoke-static {v1, v2}, Lkfb;->P(Lqyi;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    move-object v4, v12

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ld2p;->c()Lp1p;

    move-result-object v2

    sget-object v5, Ligc;->o:Ligc;

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v3, 0x4

    move-object v4, v12

    invoke-static/range {v2 .. v7}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :goto_0
    const/4 v1, 0x6

    if-lt p1, v1, :cond_4

    const-string p0, "rum"

    invoke-interface {v0, p0}, Ld2p;->getFeature(Ljava/lang/String;)Lqyi;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lkotlin/Pair;

    const-string v0, "type"

    const-string v1, "logger_error"

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "message"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "throwable"

    move-object/from16 v6, p3

    invoke-direct {p2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "attributes"

    move-object/from16 v7, p4

    invoke-direct {v1, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0, p2, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    check-cast p0, Les50;

    invoke-virtual {p0, p1}, Les50;->a(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {v0}, Ld2p;->c()Lp1p;

    move-result-object p0

    sget-object p1, Ligc;->p:Ligc;

    const/4 p2, 0x0

    const/16 v0, 0x38

    const/4 v1, 0x3

    move-object/from16 p3, p1

    move-object/from16 p4, p2

    move/from16 p5, v0

    move p1, v1

    move-object p2, v4

    invoke-static/range {p0 .. p5}, Ljgb;->D(Lp1p;ILo1p;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public e(Lkzp;Lkotlinx/serialization/KSerializer;)V
    .locals 1

    new-instance v0, Lhy9;

    invoke-direct {v0, p2}, Lhy9;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-static {p0, p1, v0}, Lff70;->o(Lff70;Lkzp;Ljy9;)V

    return-void
.end method

.method public f(Lkzp;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance v0, Liy9;

    invoke-direct {v0, p2}, Liy9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1, v0}, Lff70;->o(Lff70;Lkzp;Ljy9;)V

    return-void
.end method

.method public g()Lkfd;
    .locals 2

    iget-boolean v0, p0, Lff70;->a:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, La76;->n(Z)V

    iput-boolean v1, p0, Lff70;->a:Z

    iget-object v0, p0, Lff70;->d:Ljava/lang/Object;

    check-cast v0, Lpp2;

    if-nez v0, :cond_0

    new-instance v0, Ltwb;

    const/4 v1, 0x0

    new-array v1, v1, [Lop2;

    invoke-direct {v0, v1}, Ltwb;-><init>([Lop2;)V

    iput-object v0, p0, Lff70;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lff70;->f:Ljava/lang/Object;

    check-cast v0, Lmqb;

    if-nez v0, :cond_1

    new-instance v0, Lmqb;

    iget-object v1, p0, Lff70;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lmqb;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lff70;->f:Ljava/lang/Object;

    :cond_1
    new-instance v0, Lkfd;

    invoke-direct {v0, p0}, Lkfd;-><init>(Lff70;)V

    return-object v0
.end method

.method public h()Lff70;
    .locals 7

    new-instance v0, Lff70;

    iget-object v1, p0, Lff70;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Lff70;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, p0, Lff70;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v4, p0, Lff70;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v5, p0, Lff70;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    iget-boolean v6, p0, Lff70;->a:Z

    invoke-direct/range {v0 .. v6}, Lff70;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public i(IZ)Ltqm;
    .locals 1

    iget-object p0, p0, Lff70;->e:Ljava/lang/Object;

    check-cast p0, Ljava/text/NumberFormat;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_0

    const p2, 0x7f0806fe

    goto :goto_0

    :cond_0
    const p2, 0x7f0806c9

    :goto_0
    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    new-instance v0, Ltqm;

    invoke-direct {v0, p0, p2, p1}, Ltqm;-><init>(Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "isHit"

    :try_start_1
    iget-boolean v2, p0, Lff70;->a:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "keyWord"

    :try_start_2
    iget-object v2, p0, Lff70;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "text"

    :try_start_3
    iget-object v2, p0, Lff70;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "wordType"

    :try_start_4
    iget-object v2, p0, Lff70;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lff70;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lff70;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v2, "keyWordList"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lff70;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lff70;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    const-string p0, "numberList"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public k(Lvk60;)V
    .locals 5

    iget-object v0, p0, Lff70;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkzp;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljy9;

    instance-of v3, v1, Lhy9;

    if-eqz v3, :cond_0

    check-cast v1, Lhy9;

    iget-object v1, v1, Lhy9;->a:Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, v2, v1}, Lvk60;->e(Lkzp;Lkotlinx/serialization/KSerializer;)V

    goto :goto_0

    :cond_0
    instance-of v3, v1, Liy9;

    if-eqz v3, :cond_1

    check-cast v1, Liy9;

    iget-object v1, v1, Liy9;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v2, v1}, Lvk60;->f(Lkzp;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    iget-object v0, p0, Lff70;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkzp;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkzp;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/KSerializer;

    invoke-interface {p1, v2, v4, v3}, Lvk60;->b(Lkzp;Lkzp;Lkotlinx/serialization/KSerializer;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lff70;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkzp;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v3, v1}, Lvk60;->c(Lkzp;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lff70;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkzp;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1, v0}, Lvk60;->a(Lkzp;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_6
    return-void
.end method

.method public l(Lkzp;Ljava/util/List;)Lkotlinx/serialization/KSerializer;
    .locals 0

    iget-object p0, p0, Lff70;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljy9;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Ljy9;->a(Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    instance-of p2, p0, Lkotlinx/serialization/KSerializer;

    if-eqz p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public m()V
    .locals 4

    iget-object v0, p0, Lff70;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/android/browser/BrowserActivity;

    iget-boolean v1, p0, Lff70;->a:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lff70;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/VideoView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/VideoView;->stopPlayback()V

    iput-object v2, p0, Lff70;->d:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lff70;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lff70;->e:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebChromeClient$CustomViewCallback;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iget-object v3, p0, Lff70;->f:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lff70;->e:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebChromeClient$CustomViewCallback;

    invoke-interface {v1}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    :cond_2
    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lff70;->r(Z)V

    iput-object v2, p0, Lff70;->d:Ljava/lang/Object;

    iput-object v2, p0, Lff70;->f:Ljava/lang/Object;

    iput-object v2, p0, Lff70;->e:Ljava/lang/Object;

    return-void
.end method

.method public p(Landroid/view/View;)V
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lff70;->b:Ljava/lang/Object;

    check-cast v1, Lme/tango/android/browser/BrowserActivity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lff70;->f:Ljava/lang/Object;

    const v2, 0x106000c

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lff70;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/16 v2, 0x11

    invoke-direct {p1, v0, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lff70;->f:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lff70;->r(Z)V

    return-void
.end method

.method public q(Ljava/util/concurrent/Executor;Ltc9;)Lcc30;
    .locals 12

    const-string v0, "Listener Executor can\'t be null."

    invoke-static {p1, v0}, Lh9z;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lff70;->f:Ljava/lang/Object;

    iput-object p2, p0, Lff70;->e:Ljava/lang/Object;

    iget-object p1, p0, Lff70;->c:Ljava/lang/Object;

    check-cast p1, Lub30;

    iget-object p2, p1, Lub30;->g:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-wide v0, p1, Lub30;->n:J

    const-wide/16 v2, 0x1

    add-long v6, v0, v2

    iput-wide v6, p1, Lub30;->n:J

    iget-object v0, p1, Lub30;->i:Ltb30;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    move-wide v9, v6

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p1, Lub30;->l:La53;

    :goto_0
    move v3, v2

    move-wide v9, v6

    move-object v2, v1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, p1, Lub30;->m:La53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :pswitch_2
    iget-object v0, p1, Lub30;->i:Ltb30;

    sget-object v3, Ltb30;->d:Ltb30;

    const/4 v11, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p1, Lub30;->l:La53;

    if-nez v0, :cond_0

    iget-object v0, p1, Lub30;->m:La53;

    if-nez v0, :cond_0

    move v0, v11

    goto :goto_1

    :cond_0
    move v0, v2

    :goto_1
    const-string v4, "Expected recorder to be idle but a recording is either pending or in progress."

    invoke-static {v0, v4}, Lh9z;->r(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    new-instance v4, La53;

    iget-object v0, p0, Lff70;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lpej;

    iget-object v0, p0, Lff70;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v8, p0, Lff70;->e:Ljava/lang/Object;

    check-cast v8, Ltc9;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v9, v6

    move-object v7, v8

    :try_start_2
    iget-boolean v8, p0, Lff70;->a:Z

    move-object v6, v0

    invoke-direct/range {v4 .. v10}, La53;-><init>(Lpej;Ljava/util/concurrent/Executor;Ltc9;ZJ)V

    iget-object v0, p0, Lff70;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4, v0}, La53;->c(Landroid/content/Context;)V

    iput-object v4, p1, Lub30;->m:La53;

    iget-object v0, p1, Lub30;->i:Ltb30;

    if-ne v0, v3, :cond_2

    sget-object v0, Ltb30;->b:Ltb30;

    invoke-virtual {p1, v0}, Lub30;->A(Ltb30;)V

    iget-object v0, p1, Lub30;->d:Ljava/util/concurrent/Executor;

    new-instance v3, Lmb30;

    invoke-direct {v3, p1, v2}, Lmb30;-><init>(Lub30;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    sget-object v3, Ltb30;->i:Ltb30;

    if-ne v0, v3, :cond_3

    sget-object v0, Ltb30;->b:Ltb30;

    invoke-virtual {p1, v0}, Lub30;->A(Ltb30;)V

    iget-object v0, p1, Lub30;->d:Ljava/util/concurrent/Executor;

    new-instance v3, Lmb30;

    invoke-direct {v3, p1, v11}, Lmb30;-><init>(Lub30;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    sget-object v0, Ltb30;->b:Ltb30;

    invoke-virtual {p1, v0}, Lub30;->A(Ltb30;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object v0, v1

    move v3, v2

    move-object v2, v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-wide v9, v6

    :goto_3
    const/4 v2, 0x5

    move v3, v2

    move-object v2, v0

    move-object v0, v1

    :goto_4
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_5

    if-eqz v3, :cond_4

    const-string p2, "Recorder"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Recording was started when the Recorder had encountered error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, La53;

    iget-object p2, p0, Lff70;->d:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lpej;

    iget-object p2, p0, Lff70;->f:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object p2, p0, Lff70;->e:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Ltc9;

    iget-boolean v8, p0, Lff70;->a:Z

    invoke-direct/range {v4 .. v10}, La53;-><init>(Lpej;Ljava/util/concurrent/Executor;Ltc9;ZJ)V

    invoke-virtual {p1, v4, v3, v2}, Lub30;->i(La53;ILjava/lang/Throwable;)V

    new-instance v4, Lcc30;

    iget-object p1, p0, Lff70;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lub30;

    iget-object p0, p0, Lff70;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lpej;

    move-wide v6, v9

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lcc30;-><init>(Lub30;JLpej;Z)V

    goto :goto_5

    :cond_4
    new-instance v4, Lcc30;

    iget-object p1, p0, Lff70;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lub30;

    iget-object p0, p0, Lff70;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lpej;

    move-wide v6, v9

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcc30;-><init>(Lub30;JLpej;Z)V

    :goto_5
    return-object v4

    :cond_5
    const-string p0, "A recording is already in progress. Previous recordings must be stopped before a new recording can be started."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v1

    :goto_6
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public r(Z)V
    .locals 1

    iget-boolean v0, p0, Lff70;->a:Z

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean p1, p0, Lff70;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lff70;->c:Ljava/lang/Object;

    check-cast p0, Lcom/sumsub/sns/internal/core/domain/d;

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/domain/d;->b:Ljava/lang/Object;

    check-cast p0, Lr1y;

    invoke-virtual {p0, p1}, Lr1y;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public s()V
    .locals 3

    iget-object v0, p0, Lff70;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, Lz1z;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lff70;->c:Ljava/lang/Object;

    check-cast v0, Lub30;

    iget-object v0, v0, Lub30;->B:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-static {v0}, Lub30;->k(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt43;

    iget-object v0, v0, Lt43;->b:Ls33;

    iget v0, v0, Ls33;->e:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "The Recorder this recording is associated to doesn\'t support audio."

    invoke-static {v0, v2}, Lh9z;->r(ZLjava/lang/String;)V

    iput-boolean v1, p0, Lff70;->a:Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    const-string v0, "Attempted to enable audio for recording but application does not have RECORD_AUDIO permission granted."

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
