.class public Lw8h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llk4;


# static fields
.field public static final c:Lw8h;

.field public static final d:[Ljava/lang/String;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw8h;

    invoke-direct {v0}, Lw8h;-><init>()V

    sput-object v0, Lw8h;->c:Lw8h;

    const-string v0, "decelerate"

    const-string v1, "linear"

    const-string v2, "standard"

    const-string v3, "accelerate"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw8h;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw8h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "identity"

    iput-object v0, p0, Lw8h;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 12
    iput p1, p0, Lw8h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 11
    iput p2, p0, Lw8h;->a:I

    iput-object p1, p0, Lw8h;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxfc0;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lw8h;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw8h;->b:Ljava/lang/String;

    return-void
.end method

.method public static d(Ljava/lang/String;)Lw8h;
    .locals 19

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "cubic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lv8h;

    invoke-direct {v1, v0}, Lv8h;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string v1, "spline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/16 v6, 0x2c

    const/4 v7, 0x1

    const/16 v8, 0x28

    if-eqz v1, :cond_5

    new-instance v1, Lfk80;

    invoke-direct {v1}, Lw8h;-><init>()V

    iput-object v0, v1, Lw8h;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    div-int/2addr v9, v5

    new-array v9, v9, [D

    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v0, v6, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v10

    move v11, v4

    :goto_0
    if-eq v10, v3, :cond_2

    invoke-virtual {v0, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v12, v11, 0x1

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    aput-wide v13, v9, v11

    add-int/lit8 v8, v10, 0x1

    invoke-virtual {v0, v6, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v10

    move v11, v12

    goto :goto_0

    :cond_2
    const/16 v3, 0x29

    invoke-virtual {v0, v3, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v11, 0x1

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    aput-wide v12, v9, v11

    invoke-static {v9, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    array-length v3, v0

    mul-int/2addr v3, v2

    sub-int/2addr v3, v5

    array-length v2, v0

    sub-int/2addr v2, v7

    int-to-double v8, v2

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    div-double v8, v10, v8

    new-array v5, v5, [I

    aput v7, v5, v7

    aput v3, v5, v4

    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[D

    new-array v3, v3, [D

    move v6, v4

    :goto_1
    array-length v7, v0

    if-ge v6, v7, :cond_4

    aget-wide v12, v0, v6

    add-int v7, v6, v2

    aget-object v14, v5, v7

    aput-wide v12, v14, v4

    int-to-double v14, v6

    mul-double/2addr v14, v8

    aput-wide v14, v3, v7

    if-lez v6, :cond_3

    mul-int/lit8 v7, v2, 0x2

    add-int/2addr v7, v6

    aget-object v16, v5, v7

    add-double v17, v12, v10

    aput-wide v17, v16, v4

    add-double v16, v14, v10

    aput-wide v16, v3, v7

    add-int/lit8 v7, v6, -0x1

    aget-object v16, v5, v7

    sub-double/2addr v12, v10

    sub-double/2addr v12, v8

    aput-wide v12, v16, v4

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    add-double/2addr v14, v12

    sub-double/2addr v14, v8

    aput-wide v14, v3, v7

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance v0, Ljhv;

    invoke-direct {v0, v3, v5}, Ljhv;-><init>([D[[D)V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " 0 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, Ljhv;->I(D)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " 1 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljhv;->I(D)D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iput-object v0, v1, Lfk80;->e:Ljhv;

    return-object v1

    :cond_5
    const-string v1, "Schlick"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lym50;

    invoke-direct {v1}, Lw8h;-><init>()V

    iput-object v0, v1, Lw8h;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    add-int/2addr v2, v7

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    iput-wide v4, v1, Lym50;->e:D

    add-int/2addr v3, v7

    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, v1, Lym50;->f:D

    return-object v1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_2
    move v2, v3

    goto :goto_3

    :sswitch_0
    const-string v1, "standard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x5

    goto :goto_3

    :sswitch_1
    const-string v1, "overshoot"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v2, 0x4

    goto :goto_3

    :sswitch_2
    const-string v1, "linear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :sswitch_3
    const-string v1, "anticipate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    move v2, v5

    goto :goto_3

    :sswitch_4
    const-string v1, "decelerate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    move v2, v7

    goto :goto_3

    :sswitch_5
    const-string v1, "accelerate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    move v2, v4

    :cond_c
    :goto_3
    packed-switch v2, :pswitch_data_0

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "transitionEasing syntax error syntax:transitionEasing=\"cubic(1.0,0.5,0.0,0.6)\" or "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lw8h;->d:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Lw8h;->c:Lw8h;

    return-object v0

    :pswitch_0
    new-instance v0, Lv8h;

    const-string v1, "cubic(0.4, 0.0, 0.2, 1)"

    invoke-direct {v0, v1}, Lv8h;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lv8h;

    const-string v1, "cubic(0.34, 1.56, 0.64, 1)"

    invoke-direct {v0, v1}, Lv8h;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lv8h;

    const-string v1, "cubic(1, 1, 0, 0)"

    invoke-direct {v0, v1}, Lv8h;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lv8h;

    const-string v1, "cubic(0.36, 0, 0.66, -0.56)"

    invoke-direct {v0, v1}, Lv8h;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lv8h;

    const-string v1, "cubic(0.0, 0.0, 0.2, 0.95)"

    invoke-direct {v0, v1}, Lv8h;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lv8h;

    const-string v1, "cubic(0.4, 0.05, 0.8, 0.7)"

    invoke-direct {v0, v1}, Lv8h;-><init>(Ljava/lang/String;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x50bb8523 -> :sswitch_5
        -0x4b5653c4 -> :sswitch_4
        -0x47620096 -> :sswitch_3
        -0x41b970db -> :sswitch_2
        -0x2ca5d435 -> :sswitch_1
        0x4e3d1ebd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/io/InputStream;
    .locals 2

    new-instance v0, Ljava/io/FileInputStream;

    new-instance v1, Ljava/io/File;

    iget-object p0, p0, Lw8h;->b:Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public b(D)D
    .locals 0

    return-wide p1
.end method

.method public c(D)D
    .locals 0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0
.end method

.method public e(Lm88;)Lle6;
    .locals 19

    invoke-interface/range {p1 .. p1}, Lm88;->f()Ljava/util/Map;

    move-result-object v0

    const-string v1, "trigger_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object v10, v2

    :goto_0
    invoke-interface/range {p1 .. p1}, Lm88;->f()Ljava/util/Map;

    move-result-object v0

    const-string v1, "tracking_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object v11, v2

    :goto_1
    invoke-interface/range {p1 .. p1}, Lm88;->i()Ljava/util/List;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface/range {p1 .. p1}, Lm88;->j()Lvz00;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Lm88;->getImageUrl()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Lm88;->e()Z

    move-result v7

    invoke-interface/range {p1 .. p1}, Lm88;->g()Llc50;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Lm88;->k()Ljava/util/List;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/Collection;

    invoke-interface/range {p1 .. p1}, Lm88;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "special"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v12}, Lw8h;->f(Ljava/util/Collection;Lvz00;Ljava/lang/String;ZLlc50;Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lqa20;

    iget-object v4, v4, Lqa20;->f:Ljava/util/List;

    sget-object v5, Lol6;->l:Lol6;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    check-cast v3, Lqa20;

    const/4 v1, 0x0

    if-nez v3, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqa20;

    :cond_4
    move-object v6, v3

    iget-object v3, v6, Lqa20;->f:Ljava/util/List;

    iget-object v4, v6, Lqa20;->r:Ljava/lang/String;

    sget-object v5, Lol6;->l:Lol6;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-eqz v5, :cond_1a

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lqa20;

    iget-object v10, v9, Lqa20;->r:Ljava/lang/String;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v9, v9, Lqa20;->f:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_6

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lol6;

    sget-object v11, Lol6;->m:Lol6;

    if-ne v10, v11, :cond_7

    goto :goto_3

    :cond_8
    move-object v8, v2

    :cond_9
    :goto_4
    check-cast v8, Lqa20;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lqa20;

    iget-object v10, v9, Lqa20;->r:Ljava/lang/String;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    iget-object v9, v9, Lqa20;->f:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_b

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lol6;

    sget-object v11, Lol6;->m:Lol6;

    if-ne v10, v11, :cond_c

    move-object v2, v5

    :cond_d
    check-cast v2, Lqa20;

    iget-object v5, v6, Lqa20;->r:Ljava/lang/String;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lol6;

    sget-object v10, Lol6;->h:Lol6;

    if-ne v9, v10, :cond_f

    goto :goto_7

    :cond_10
    :goto_6
    if-eqz v8, :cond_13

    iget-object v4, v8, Lqa20;->f:Ljava/util/List;

    if-eqz v4, :cond_13

    check-cast v4, Ljava/lang/Iterable;

    instance-of v9, v4, Ljava/util/Collection;

    if-eqz v9, :cond_11

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_8

    :cond_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lol6;

    sget-object v10, Lol6;->h:Lol6;

    if-ne v9, v10, :cond_12

    :goto_7
    move v9, v7

    goto :goto_9

    :cond_13
    :goto_8
    move v9, v1

    :goto_9
    if-eqz v0, :cond_14

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_a

    :cond_14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lol6;

    sget-object v4, Lol6;->i:Lol6;

    if-ne v3, v4, :cond_15

    goto :goto_b

    :cond_16
    :goto_a
    if-eqz v8, :cond_19

    iget-object v0, v8, Lqa20;->f:Ljava/util/List;

    if-eqz v0, :cond_19

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_17

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_c

    :cond_17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lol6;

    sget-object v4, Lol6;->i:Lol6;

    if-ne v3, v4, :cond_18

    :goto_b
    move v10, v7

    goto :goto_d

    :cond_19
    :goto_c
    move v10, v1

    :goto_d
    iget-object v11, v6, Lqa20;->z:Ljava/lang/String;

    iget-object v12, v6, Lqa20;->A:Ljava/lang/String;

    invoke-virtual {v6}, Lqa20;->b()Lid20;

    move-result-object v0

    iget-object v13, v0, Lid20;->a:Ljava/lang/String;

    iget-object v14, v6, Lqa20;->C:Ljava/lang/Long;

    iget-object v15, v6, Lqa20;->D:Lxb50;

    iget-object v0, v6, Lqa20;->E:Ljava/util/List;

    iget-object v1, v6, Lqa20;->F:Lac50;

    iget-boolean v3, v6, Lqa20;->G:Z

    new-instance v4, Lle6;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 v18, v3

    move-object v7, v8

    move-object v8, v2

    invoke-direct/range {v4 .. v18}, Lle6;-><init>(Ljava/lang/String;Lqa20;Lqa20;Lqa20;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lxb50;Ljava/util/List;Lac50;Z)V

    return-object v4

    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lqa20;

    iget-object v10, v9, Lqa20;->r:Ljava/lang/String;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    iget-object v9, v9, Lqa20;->f:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_1c

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lol6;

    sget-object v11, Lol6;->m:Lol6;

    if-ne v10, v11, :cond_1d

    goto :goto_e

    :cond_1e
    move-object v8, v2

    :cond_1f
    :goto_f
    check-cast v8, Lqa20;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lqa20;

    iget-object v10, v9, Lqa20;->r:Ljava/lang/String;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_20

    iget-object v9, v9, Lqa20;->f:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_21

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_21

    goto :goto_10

    :cond_21
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lol6;

    sget-object v11, Lol6;->m:Lol6;

    if-ne v10, v11, :cond_22

    move-object v2, v5

    :cond_23
    check-cast v2, Lqa20;

    iget-object v5, v6, Lqa20;->r:Ljava/lang/String;

    if-eqz v8, :cond_26

    iget-object v0, v8, Lqa20;->f:Ljava/util/List;

    if-eqz v0, :cond_26

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_24

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_11

    :cond_24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lol6;

    sget-object v9, Lol6;->h:Lol6;

    if-ne v4, v9, :cond_25

    goto :goto_12

    :cond_26
    :goto_11
    move-object v0, v3

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_27

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_27

    goto :goto_13

    :cond_27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lol6;

    sget-object v9, Lol6;->h:Lol6;

    if-ne v4, v9, :cond_28

    :goto_12
    move v9, v7

    goto :goto_14

    :cond_29
    :goto_13
    move v9, v1

    :goto_14
    if-eqz v8, :cond_2c

    iget-object v0, v8, Lqa20;->f:Ljava/util/List;

    if-eqz v0, :cond_2c

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_2a

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_15

    :cond_2a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lol6;

    sget-object v10, Lol6;->i:Lol6;

    if-ne v4, v10, :cond_2b

    goto :goto_16

    :cond_2c
    :goto_15
    check-cast v3, Ljava/lang/Iterable;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_17

    :cond_2d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lol6;

    sget-object v4, Lol6;->i:Lol6;

    if-ne v3, v4, :cond_2e

    :goto_16
    move v10, v7

    goto :goto_18

    :cond_2f
    :goto_17
    move v10, v1

    :goto_18
    iget-object v11, v6, Lqa20;->z:Ljava/lang/String;

    iget-object v12, v6, Lqa20;->A:Ljava/lang/String;

    invoke-virtual {v6}, Lqa20;->b()Lid20;

    move-result-object v0

    iget-object v13, v0, Lid20;->a:Ljava/lang/String;

    iget-object v14, v6, Lqa20;->C:Ljava/lang/Long;

    iget-object v15, v6, Lqa20;->D:Lxb50;

    iget-object v0, v6, Lqa20;->E:Ljava/util/List;

    iget-object v1, v6, Lqa20;->F:Lac50;

    iget-boolean v3, v6, Lqa20;->G:Z

    new-instance v4, Lle6;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 v18, v3

    move-object v7, v6

    move-object v6, v8

    move-object v8, v2

    invoke-direct/range {v4 .. v18}, Lle6;-><init>(Ljava/lang/String;Lqa20;Lqa20;Lqa20;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lxb50;Ljava/util/List;Lac50;Z)V

    return-object v4
.end method

.method public f(Ljava/util/Collection;Lvz00;Ljava/lang/String;ZLlc50;Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 63

    move-object/from16 v0, p5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyvc;

    move-object/from16 v5, p0

    iget-object v6, v5, Lw8h;->b:Ljava/lang/String;

    iget-object v15, v4, Lyvc;->a:Li88;

    iget-wide v7, v4, Lyvc;->b:D

    invoke-interface {v15}, Li88;->d()Lbwp;

    move-result-object v9

    iget-object v9, v9, Lbwp;->b:Ljava/lang/String;

    const-string v10, "."

    invoke-static {v6, v10, v9}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v15}, Li88;->d()Lbwp;

    move-result-object v6

    iget-object v6, v6, Lbwp;->e:Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    move-object/from16 v38, v6

    if-eqz p6, :cond_6

    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    move-object/from16 v61, v1

    move-wide/from16 v30, v7

    move-object/from16 v16, v15

    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1
    move-object/from16 v9, p6

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyvc;

    iget-object v11, v10, Lyvc;->a:Li88;

    invoke-interface {v11}, Li88;->d()Lbwp;

    move-result-object v11

    iget-object v11, v11, Lbwp;->e:Ljava/lang/String;

    iget-object v10, v10, Lyvc;->a:Li88;

    invoke-interface {v10}, Lx88;->b()Lvz00;

    move-result-object v10

    iget-wide v12, v10, Lvz00;->a:D

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyvc;

    new-instance v18, Lksz;

    iget-object v6, v14, Lyvc;->a:Li88;

    invoke-interface {v6}, Li88;->d()Lbwp;

    move-result-object v3

    iget-object v3, v3, Lbwp;->a:Ljava/lang/String;

    move-object/from16 v16, v6

    iget-wide v5, v14, Lyvc;->b:D

    invoke-interface/range {v16 .. v16}, Lx88;->a()I

    move-result v14

    move-wide/from16 v20, v5

    int-to-long v5, v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-interface/range {v16 .. v16}, Li88;->d()Lbwp;

    move-result-object v5

    iget-object v5, v5, Lbwp;->f:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Li88;->d()Lbwp;

    move-result-object v6

    iget-object v6, v6, Lbwp;->b:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Li88;->d()Lbwp;

    move-result-object v14

    iget-object v14, v14, Lbwp;->i:Ljava/util/Map;

    move-object/from16 v61, v1

    if-eqz v14, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v23, v3

    move-object/from16 v3, v19

    check-cast v3, Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v5

    move-object/from16 v5, v16

    check-cast v5, Lvz00;

    move-object/from16 v24, v6

    new-instance v6, Lw5b;

    move-object/from16 v25, v14

    move-object/from16 v16, v15

    iget-wide v14, v5, Lvz00;->a:D

    const-wide/high16 v26, 0x4059000000000000L    # 100.0

    mul-double v14, v14, v26

    double-to-long v14, v14

    iget-object v5, v5, Lvz00;->c:Ljava/lang/Double;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    move-wide/from16 v30, v7

    mul-double v7, v28, v26

    double-to-long v7, v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_3

    :cond_2
    move-wide/from16 v30, v7

    const/4 v5, 0x0

    :goto_3
    invoke-direct {v6, v14, v15, v5, v3}, Lw5b;-><init>(JLjava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, v16

    move-object/from16 v5, v19

    move-object/from16 v3, v23

    move-object/from16 v6, v24

    move-object/from16 v14, v25

    move-wide/from16 v7, v30

    goto :goto_2

    :cond_3
    move-object/from16 v25, v1

    :goto_4
    move-object/from16 v23, v3

    move-object/from16 v19, v5

    move-object/from16 v24, v6

    move-wide/from16 v30, v7

    move-object/from16 v16, v15

    goto :goto_5

    :cond_4
    const/16 v25, 0x0

    goto :goto_4

    :goto_5
    const/16 v26, 0x0

    move-object/from16 v62, v23

    move-object/from16 v23, v19

    move-object/from16 v19, v62

    invoke-direct/range {v18 .. v26}, Lksz;-><init>(Ljava/lang/String;DLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    move-object/from16 v1, v18

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p0

    move-object/from16 v15, v16

    move-wide/from16 v7, v30

    move-object/from16 v1, v61

    const/16 v3, 0xa

    goto/16 :goto_1

    :cond_5
    move-object/from16 v61, v1

    move-wide/from16 v30, v7

    move-object/from16 v16, v15

    new-instance v1, Lxb50;

    invoke-direct {v1, v11, v12, v13, v10}, Lxb50;-><init>(Ljava/lang/String;DLjava/util/ArrayList;)V

    :goto_6
    move-object/from16 v50, v1

    goto :goto_7

    :cond_6
    move-object/from16 v61, v1

    move-wide/from16 v30, v7

    move-object/from16 v16, v15

    const/16 v50, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Lx88;->a()I

    move-result v18

    invoke-interface/range {v16 .. v16}, Li88;->d()Lbwp;

    move-result-object v1

    iget-object v1, v1, Lbwp;->a:Ljava/lang/String;

    const-string v3, ""

    if-nez p3, :cond_7

    move-object/from16 v20, v3

    goto :goto_8

    :cond_7
    move-object/from16 v20, p3

    :goto_8
    invoke-interface/range {v16 .. v16}, Li88;->d()Lbwp;

    move-result-object v5

    iget-object v15, v5, Lbwp;->b:Ljava/lang/String;

    sget-object v5, Lol6;->a:Lmwe;

    invoke-interface/range {v16 .. v16}, Li88;->d()Lbwp;

    move-result-object v6

    iget-object v6, v6, Lbwp;->f:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Li88;->d()Lbwp;

    move-result-object v7

    iget-object v7, v7, Lbwp;->g:Ljava/lang/String;

    if-nez v7, :cond_8

    const-string v7, "CASHIER"

    :cond_8
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, Li88;->d()Lbwp;

    move-result-object v8

    iget-object v8, v8, Lbwp;->f:Ljava/lang/String;

    const-string v9, "cc"

    const/4 v10, 0x0

    invoke-static {v8, v9, v10}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v3, "android-web"

    :cond_9
    const-string v8, ";"

    invoke-static {v6, v8, v7, v8, v3}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "ANDROID"

    invoke-static {v3, v5, v10}, Lmwe;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v22

    invoke-interface/range {v16 .. v16}, Li88;->d()Lbwp;

    move-result-object v3

    iget-object v3, v3, Lbwp;->f:Ljava/lang/String;

    iget-wide v5, v4, Lyvc;->b:D

    sget-object v7, Lqa20;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface/range {v16 .. v16}, Lx88;->b()Lvz00;

    move-result-object v7

    invoke-static {v7}, Lewy;->p(Lvz00;)D

    move-result-wide v7

    const-wide v11, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v7, v11

    double-to-long v7, v7

    move-wide/from16 v13, v30

    invoke-static {v7, v8, v13, v14}, Lxzw;->h(JD)D

    move-result-wide v27

    sget-object v29, Llqh;->a:Llqh;

    invoke-interface/range {v16 .. v16}, Lx88;->b()Lvz00;

    move-result-object v7

    iget-object v7, v7, Lvz00;->b:Ljava/util/Currency;

    invoke-virtual {v7}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v30

    invoke-interface/range {v16 .. v16}, Lx88;->b()Lvz00;

    move-result-object v7

    invoke-static {v7}, Lewy;->p(Lvz00;)D

    move-result-wide v31

    invoke-interface/range {v16 .. v16}, Lx88;->b()Lvz00;

    move-result-object v7

    invoke-static {v7}, Lewy;->p(Lvz00;)D

    move-result-wide v7

    invoke-interface/range {v16 .. v16}, Lx88;->b()Lvz00;

    move-result-object v9

    iget-object v9, v9, Lvz00;->b:Ljava/util/Currency;

    invoke-virtual {v9}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/math/BigDecimal;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v9}, Ljhb;->A(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-interface/range {v16 .. v16}, Lx88;->b()Lvz00;

    move-result-object v7

    invoke-static {v7}, Lewy;->p(Lvz00;)D

    move-result-wide v7

    mul-double/2addr v7, v11

    double-to-long v7, v7

    invoke-static {v7, v8, v13, v14}, Lxzw;->c(JD)D

    move-result-wide v7

    invoke-interface/range {v16 .. v16}, Lx88;->b()Lvz00;

    move-result-object v9

    iget-object v9, v9, Lvz00;->b:Ljava/util/Currency;

    invoke-virtual {v9}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/math/BigDecimal;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v9}, Ljhb;->A(Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v7, p2

    iget-wide v8, v7, Lvz00;->a:D

    invoke-interface/range {v16 .. v16}, Lx88;->a()I

    move-result v10

    invoke-interface/range {v16 .. v16}, Li88;->d()Lbwp;

    move-result-object v11

    iget-object v11, v11, Lbwp;->h:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-wide/from16 v35, v5

    const/4 v3, 0x0

    const/16 v5, 0xa

    const/16 v21, 0x1

    const/16 v40, 0x0

    goto :goto_b

    :cond_a
    check-cast v11, Ljava/lang/Iterable;

    move-object v12, v11

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)D

    move-result-wide v23

    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    const/16 v21, 0x1

    invoke-static {v11, v14}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    move-object/from16 v25, v1

    new-instance v1, Lyz50;

    move-object/from16 v26, v3

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-wide/from16 v35, v5

    int-to-double v5, v10

    mul-double/2addr v5, v13

    double-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    cmpg-double v6, v13, v23

    if-nez v6, :cond_b

    move/from16 v6, v21

    goto :goto_a

    :cond_b
    const/4 v6, 0x0

    :goto_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v1, v3, v5, v6}, Lyz50;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v25

    move-object/from16 v3, v26

    move-wide/from16 v5, v35

    goto :goto_9

    :cond_c
    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-wide/from16 v35, v5

    new-instance v1, Leyf0;

    const/4 v3, 0x0

    const/16 v5, 0xa

    invoke-direct {v1, v3, v12, v5}, Leyf0;-><init>(Ljava/lang/Double;Ljava/util/ArrayList;I)V

    move-object/from16 v40, v1

    :goto_b
    iget-object v1, v4, Lyvc;->a:Li88;

    invoke-interface {v1}, Li88;->d()Lbwp;

    move-result-object v1

    iget-object v1, v1, Lbwp;->h:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "bonus_purchase_without_init_transaction"

    move-object/from16 v43, v1

    goto :goto_c

    :cond_d
    move-object/from16 v43, v3

    :goto_c
    invoke-interface/range {v16 .. v16}, Li88;->d()Lbwp;

    move-result-object v1

    iget-object v1, v1, Lbwp;->h:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v44, v1, 0x1

    invoke-interface/range {v16 .. v16}, Li88;->d()Lbwp;

    move-result-object v1

    iget-object v1, v1, Lbwp;->c:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Li88;->d()Lbwp;

    move-result-object v4

    iget-object v4, v4, Lbwp;->d:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Li88;->d()Lbwp;

    move-result-object v6

    iget-object v6, v6, Lbwp;->e:Ljava/lang/String;

    if-eqz p6, :cond_e

    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_f

    :cond_e
    move/from16 v60, v5

    move-object/from16 v48, v6

    move-wide/from16 v23, v8

    goto :goto_d

    :cond_f
    const/4 v11, 0x0

    const/4 v14, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v12, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v60, v5

    move-object/from16 v48, v6

    move-wide/from16 v23, v12

    move-object/from16 v5, p0

    move-object/from16 v6, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    invoke-virtual/range {v5 .. v14}, Lw8h;->f(Ljava/util/Collection;Lvz00;Ljava/lang/String;ZLlc50;Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v51, v8

    goto :goto_e

    :goto_d
    move-object/from16 v51, v3

    :goto_e
    if-eqz v0, :cond_10

    new-instance v6, Lac50;

    iget-object v3, v0, Llc50;->a:Ljava/util/ArrayList;

    iget-object v5, v0, Llc50;->b:Ljava/util/ArrayList;

    invoke-direct {v6, v3, v5}, Lac50;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v52, v6

    goto :goto_f

    :cond_10
    move-object/from16 v52, v3

    :goto_f
    invoke-interface/range {v16 .. v16}, Li88;->getId()Ljava/lang/String;

    move-result-object v57

    new-instance v16, Lqa20;

    const/16 v58, 0x0

    const/16 v59, 0x50

    move-wide/from16 v9, v23

    const-string v24, ""

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const-string v42, "ANDROID"

    const/16 v45, 0x0

    const/16 v49, 0x0

    move/from16 v53, p4

    move-object/from16 v55, p7

    move-object/from16 v56, p8

    move/from16 v54, p9

    move-object/from16 v46, v1

    move-object/from16 v47, v4

    move-object/from16 v21, v15

    move-object/from16 v19, v25

    move-object/from16 v23, v26

    move-wide/from16 v25, v35

    move-wide/from16 v35, v9

    invoke-direct/range {v16 .. v59}, Lqa20;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;DDLjava/util/List;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;DZLjava/lang/String;Ldtx;Leyf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lxb50;Ljava/util/List;Lac50;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v60

    move-object/from16 v1, v61

    goto/16 :goto_0

    :cond_11
    return-object v2
.end method

.method public g(Lbwj;)V
    .locals 7

    sget-object v0, Lx2d0;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "---- requestTime from: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lw8h;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lvqa0;->j(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lx2d0;->g:Lx2d0;

    iget-object v2, p0, Lw8h;->b:Ljava/lang/String;

    sget-object v1, Lp2d0;->b:Lcom/instacart/library/truetime/SntpClient;

    sget v3, Lp2d0;->c:F

    sget v4, Lp2d0;->d:F

    sget v5, Lp2d0;->e:I

    sget v6, Lp2d0;->f:I

    invoke-virtual/range {v1 .. v6}, Lcom/instacart/library/truetime/SntpClient;->requestTime(Ljava/lang/String;FFII)[J

    move-result-object p0

    invoke-interface {p1, p0}, Lhmh;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lhmh;->onComplete()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, p0}, Lbwj;->g(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lw8h;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Phase(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lw8h;->b:Ljava/lang/String;

    const-string v1, "\')"

    invoke-static {v0, p0, v1}, Llr1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    iget-object p0, p0, Lw8h;->b:Ljava/lang/String;

    return-object p0

    :sswitch_2
    iget-object p0, p0, Lw8h;->b:Ljava/lang/String;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x5 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method
