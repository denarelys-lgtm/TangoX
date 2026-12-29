.class public abstract Ljl0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3e2aaaab

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3f68f5c3    # 0.91f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object v5, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3eaaaaab

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3f2e147b    # 0.68f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v6, v4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v6, 0x3ed70a3d    # 0.42f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v7, v5

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3f2aaaab

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v7, 0x3e570a3d    # 0.21f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v8, v6

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3f555555

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object v9, v7

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v8}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljl0;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Llr8;Lqav;)Lqav;
    .locals 8

    sget-object v0, Leua0;->a:Lx7h;

    check-cast p0, Lill;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldua0;

    invoke-virtual {v1}, Ldua0;->a()Lqe3;

    move-result-object v1

    invoke-virtual {v1}, Lqe3;->b()J

    move-result-wide v6

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldua0;

    invoke-virtual {v0}, Ldua0;->f()Lehq;

    move-result-object v0

    invoke-virtual {v0}, Lehq;->d()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lill;->e(J)Z

    move-result v0

    invoke-virtual {p0, v6, v7}, Lill;->e(J)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v2, Lhl0;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lhl0;-><init>(JIJ)V

    invoke-virtual {p0, v2}, Lill;->p0(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p0

    return-object p0
.end method
