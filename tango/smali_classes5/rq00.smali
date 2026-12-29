.class public abstract Lrq00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lspp;

.field public static final b:Lspp;

.field public static final c:Lspp;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lspp;

    sget-object v1, Lqnx;->b:Lqnx;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lspp;-><init>(Lqnx;Z)V

    sput-object v0, Lrq00;->a:Lspp;

    new-instance v0, Lspp;

    sget-object v1, Lqnx;->c:Lqnx;

    invoke-direct {v0, v1, v2}, Lspp;-><init>(Lqnx;Z)V

    sput-object v0, Lrq00;->b:Lspp;

    new-instance v0, Lspp;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lspp;-><init>(Lqnx;Z)V

    sput-object v0, Lrq00;->c:Lspp;

    const-string v0, "Object"

    invoke-static {v0}, Lp9h;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "java/util/function/"

    const-string v4, "Predicate"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Function"

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Consumer"

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "BiFunction"

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "BiConsumer"

    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "UnaryOperator"

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "java/util/"

    const-string v11, "stream/Stream"

    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Optional"

    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lor7;

    invoke-direct {v13, v3}, Lor7;-><init>(I)V

    const-string v14, "Iterator"

    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lhqq;

    const/16 v3, 0x12

    invoke-direct {v15, v13, v14, v2, v3}, Lhqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v14, Loq00;

    invoke-direct {v14, v6, v2}, Loq00;-><init>(Ljava/lang/String;I)V

    const-string v2, "forEachRemaining"

    const/4 v3, 0x0

    invoke-virtual {v15, v2, v3, v14}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "Iterable"

    invoke-static {v2}, Lp9h;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lhqq;

    const/16 v3, 0x12

    const/4 v15, 0x0

    invoke-direct {v14, v13, v2, v15, v3}, Lhqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v2, Lmnn;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lmnn;-><init>(I)V

    const-string v3, "spliterator"

    const/4 v15, 0x0

    invoke-virtual {v14, v3, v15, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "Collection"

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lhqq;

    const/4 v14, 0x0

    const/16 v15, 0x12

    invoke-direct {v3, v13, v2, v14, v15}, Lhqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v2, Loq00;

    const/16 v14, 0x11

    invoke-direct {v2, v4, v14}, Loq00;-><init>(Ljava/lang/String;I)V

    const-string v14, "removeIf"

    const/4 v15, 0x0

    invoke-virtual {v3, v14, v15, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Loq00;

    const/16 v14, 0x1a

    invoke-direct {v2, v11, v14}, Loq00;-><init>(Ljava/lang/String;I)V

    const-string v14, "stream"

    invoke-virtual {v3, v14, v15, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lqq00;

    const/4 v14, 0x1

    invoke-direct {v2, v11, v14}, Lqq00;-><init>(Ljava/lang/String;I)V

    const-string v11, "parallelStream"

    invoke-virtual {v3, v11, v15, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "List"

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lhqq;

    const/16 v11, 0x12

    const/4 v14, 0x0

    invoke-direct {v3, v13, v2, v14, v11}, Lhqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v2, Lqq00;

    const/4 v11, 0x2

    invoke-direct {v2, v9, v11}, Lqq00;-><init>(Ljava/lang/String;I)V

    const-string v9, "replaceAll"

    invoke-virtual {v3, v9, v15, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lqq00;

    const/4 v14, 0x3

    invoke-direct {v2, v0, v14}, Lqq00;-><init>(Ljava/lang/String;I)V

    const-string v15, "addFirst"

    const-string v14, "2.1"

    invoke-virtual {v3, v15, v14, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lqq00;

    const/4 v11, 0x4

    invoke-direct {v2, v0, v11}, Lqq00;-><init>(Ljava/lang/String;I)V

    const-string v11, "addLast"

    invoke-virtual {v3, v11, v14, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lqq00;

    move-object/from16 v16, v1

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lqq00;-><init>(Ljava/lang/String;I)V

    const-string v1, "removeFirst"

    invoke-virtual {v3, v1, v14, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lqq00;

    move-object/from16 v17, v4

    const/4 v4, 0x6

    invoke-direct {v2, v0, v4}, Lqq00;-><init>(Ljava/lang/String;I)V

    const-string v4, "removeLast"

    invoke-virtual {v3, v4, v14, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "LinkedList"

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lhqq;

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    const/4 v6, 0x0

    const/16 v12, 0x12

    invoke-direct {v3, v13, v2, v6, v12}, Lhqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v2, Loq00;

    const/4 v6, 0x1

    invoke-direct {v2, v0, v6}, Loq00;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v15, v14, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Loq00;

    const/4 v6, 0x2

    invoke-direct {v2, v0, v6}, Loq00;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v11, v14, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Loq00;

    const/4 v6, 0x3

    invoke-direct {v2, v0, v6}, Loq00;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1, v14, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Loq00;

    const/4 v6, 0x4

    invoke-direct {v2, v0, v6}, Loq00;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v14, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "LinkedHashSet"

    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lhqq;

    const/16 v12, 0x12

    const/4 v14, 0x0

    invoke-direct {v3, v13, v2, v14, v12}, Lhqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v2, Loq00;

    const/4 v6, 0x5

    invoke-direct {v2, v0, v6}, Loq00;-><init>(Ljava/lang/String;I)V

    const-string v6, "2.2"

    invoke-virtual {v3, v15, v6, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Loq00;

    const/4 v12, 0x6

    invoke-direct {v2, v0, v12}, Loq00;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v11, v6, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Loq00;

    const/4 v11, 0x7

    invoke-direct {v2, v0, v11}, Loq00;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1, v6, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Loq00;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Loq00;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v6, v1}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Loq00;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Loq00;-><init>(Ljava/lang/String;I)V

    const-string v2, "getFirst"

    invoke-virtual {v3, v2, v6, v1}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Loq00;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Loq00;-><init>(Ljava/lang/String;I)V

    const-string v2, "getLast"

    invoke-virtual {v3, v2, v6, v1}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "Map"

    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lhqq;

    const/16 v12, 0x12

    const/4 v14, 0x0

    invoke-direct {v2, v13, v1, v14, v12}, Lhqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v1, Loq00;

    const/16 v3, 0xb

    invoke-direct {v1, v8, v3}, Loq00;-><init>(Ljava/lang/String;I)V

    const-string v3, "forEach"

    const/4 v15, 0x0

    invoke-virtual {v2, v3, v15, v1}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Loq00;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v3}, Loq00;-><init>(Ljava/lang/String;I)V

    const-string v3, "putIfAbsent"

    invoke-virtual {v2, v3, v15, v1}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Loq00;

    const/16 v3, 0xd

    invoke-direct {v1, v0, v3}, Loq00;-><init>(Ljava/lang/String;I)V

    const-string v3, "replace"

    invoke-virtual {v2, v3, v15, v1}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Loq00;

    const/16 v4, 0xe

    invoke-direct {v1, v0, v4}, Loq00;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v15, v1}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Loq00;

    const/16 v3, 0xf

    invoke-direct {v1, v7, v3}, Loq00;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v9, v15, v1}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lpq00;

    const/4 v14, 0x0

    invoke-direct {v1, v0, v7, v14}, Lpq00;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "compute"

    invoke-virtual {v2, v3, v15, v1}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lpq00;

    const/4 v14, 0x1

    invoke-direct {v1, v0, v5, v14}, Lpq00;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "computeIfAbsent"

    invoke-virtual {v2, v3, v15, v1}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lpq00;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v7, v3}, Lpq00;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "computeIfPresent"

    invoke-virtual {v2, v3, v15, v1}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lpq00;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v7, v3}, Lpq00;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "merge"

    invoke-virtual {v2, v3, v15, v1}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "LinkedHashMap"

    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lhqq;

    const/16 v12, 0x12

    const/4 v14, 0x0

    invoke-direct {v2, v13, v1, v14, v12}, Lhqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v1, Loq00;

    const/16 v3, 0x10

    invoke-direct {v1, v0, v3}, Loq00;-><init>(Ljava/lang/String;I)V

    const-string v3, "putFirst"

    invoke-virtual {v2, v3, v6, v1}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Loq00;

    invoke-direct {v1, v0, v12}, Loq00;-><init>(Ljava/lang/String;I)V

    const-string v3, "putLast"

    invoke-virtual {v2, v3, v6, v1}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lhqq;

    move-object/from16 v2, v19

    invoke-direct {v1, v13, v2, v14, v12}, Lhqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v3, Loq00;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Loq00;-><init>(Ljava/lang/String;I)V

    const-string v4, "empty"

    const/4 v15, 0x0

    invoke-virtual {v1, v4, v15, v3}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lpq00;

    const/4 v6, 0x4

    invoke-direct {v3, v0, v2, v6}, Lpq00;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "of"

    invoke-virtual {v1, v4, v15, v3}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lpq00;

    const/4 v6, 0x5

    invoke-direct {v3, v0, v2, v6}, Lpq00;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "ofNullable"

    invoke-virtual {v1, v2, v15, v3}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Loq00;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Loq00;-><init>(Ljava/lang/String;I)V

    const-string v3, "get"

    invoke-virtual {v1, v3, v15, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Loq00;

    const/16 v4, 0x15

    move-object/from16 v6, v18

    invoke-direct {v2, v6, v4}, Loq00;-><init>(Ljava/lang/String;I)V

    const-string v4, "ifPresent"

    invoke-virtual {v1, v4, v15, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "ref/Reference"

    invoke-static {v1}, Lp9h;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lhqq;

    const/16 v12, 0x12

    const/4 v14, 0x0

    invoke-direct {v2, v13, v1, v14, v12}, Lhqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v1, Loq00;

    const/16 v4, 0x16

    invoke-direct {v1, v0, v4}, Loq00;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v15, v1}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lhqq;

    move-object/from16 v2, v17

    invoke-direct {v1, v13, v2, v14, v12}, Lhqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v2, Loq00;

    const/16 v4, 0x17

    invoke-direct {v2, v0, v4}, Loq00;-><init>(Ljava/lang/String;I)V

    const-string v4, "test"

    invoke-virtual {v1, v4, v15, v2}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "BiPredicate"

    move-object/from16 v2, v16

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lhqq;

    invoke-direct {v9, v13, v1, v14, v12}, Lhqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v1, Loq00;

    const/16 v10, 0x18

    invoke-direct {v1, v0, v10}, Loq00;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v4, v15, v1}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lhqq;

    invoke-direct {v1, v13, v6, v14, v12}, Lhqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v4, Loq00;

    const/16 v6, 0x19

    invoke-direct {v4, v0, v6}, Loq00;-><init>(Ljava/lang/String;I)V

    const-string v6, "accept"

    invoke-virtual {v1, v6, v15, v4}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lhqq;

    invoke-direct {v1, v13, v8, v14, v12}, Lhqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v4, Loq00;

    const/16 v8, 0x1b

    invoke-direct {v4, v0, v8}, Loq00;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v6, v15, v4}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lhqq;

    invoke-direct {v1, v13, v5, v14, v12}, Lhqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v4, Loq00;

    const/16 v5, 0x1c

    invoke-direct {v4, v0, v5}, Loq00;-><init>(Ljava/lang/String;I)V

    const-string v5, "apply"

    invoke-virtual {v1, v5, v15, v4}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lhqq;

    invoke-direct {v1, v13, v7, v14, v12}, Lhqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v4, Loq00;

    const/16 v6, 0x1d

    invoke-direct {v4, v0, v6}, Loq00;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v5, v15, v4}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "Supplier"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lhqq;

    invoke-direct {v2, v13, v1, v14, v12}, Lhqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v1, Lqq00;

    invoke-direct {v1, v0, v14}, Lqq00;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v15, v1}, Lhqq;->u0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v13, Lor7;->a:Ljava/util/LinkedHashMap;

    sput-object v0, Lrq00;->d:Ljava/util/LinkedHashMap;

    return-void
.end method
