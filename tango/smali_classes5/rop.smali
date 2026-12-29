.class public abstract Lrop;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    sget-object v0, Lss1;->d:Lss1;

    sget-object v1, Lss1;->b:Lss1;

    sget-object v2, Lss1;->c:Lss1;

    sget-object v3, Lss1;->f:Lss1;

    sget-object v4, Lss1;->e:Lss1;

    filled-new-array {v0, v1, v2, v3, v4}, [Lss1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrop;->a:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lrop;->b:Ljava/util/List;

    sget-object v2, Lewp;->a:Laok;

    new-instance v3, Lqop;

    new-instance v4, Lr4g0;

    sget-object v9, Lqnx;->c:Lqnx;

    const/4 v10, 0x0

    invoke-direct {v4, v9, v10}, Lr4g0;-><init>(Ljava/lang/Object;Z)V

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lqop;-><init>(Lr4g0;Ljava/util/Collection;ZZZ)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lewp;->b:Laok;

    new-instance v11, Lqop;

    new-instance v12, Lr4g0;

    invoke-direct {v12, v9, v10}, Lr4g0;-><init>(Ljava/lang/Object;Z)V

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/4 v14, 0x0

    move-object v13, v5

    invoke-direct/range {v11 .. v16}, Lqop;-><init>(Lr4g0;Ljava/util/Collection;ZZZ)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lewp;->c:Laok;

    new-instance v4, Lqop;

    new-instance v6, Lr4g0;

    sget-object v7, Lqnx;->a:Lqnx;

    invoke-direct {v6, v7, v10}, Lr4g0;-><init>(Ljava/lang/Object;Z)V

    const/4 v7, 0x4

    invoke-direct {v4, v6, v5, v7}, Lqop;-><init>(Lr4g0;Ljava/util/Collection;I)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3, v5}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lrop;->c:Ljava/util/Map;

    sget-object v2, Lewp;->h:Laok;

    new-instance v3, Lqop;

    new-instance v4, Lr4g0;

    invoke-direct {v4, v9, v10}, Lr4g0;-><init>(Ljava/lang/Object;Z)V

    check-cast v1, Ljava/util/Collection;

    const/16 v5, 0x1c

    invoke-direct {v3, v4, v1, v5}, Lqop;-><init>(Lr4g0;Ljava/util/Collection;I)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lewp;->i:Laok;

    new-instance v3, Lqop;

    new-instance v6, Lr4g0;

    sget-object v7, Lqnx;->b:Lqnx;

    invoke-direct {v6, v7, v10}, Lr4g0;-><init>(Ljava/lang/Object;Z)V

    invoke-direct {v3, v6, v1, v5}, Lqop;-><init>(Lr4g0;Ljava/util/Collection;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lrop;->d:Ljava/util/Map;

    invoke-static {v0, v1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lrop;->e:Ljava/util/LinkedHashMap;

    return-void
.end method
