.class public final Lxda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lepc0;
.implements Li030;


# instance fields
.field public final a:Lsda0;


# direct methods
.method public constructor <init>(Lsda0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxda0;->a:Lsda0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxda0;->a:Lsda0;

    invoke-virtual {p0, p1}, Lsda0;->a(Ljava/lang/String;)Lcea0;

    move-result-object p0

    :try_start_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lpku;->B(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final b(Lcga0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxda0;->a:Lsda0;

    iget-object p0, p0, Lsda0;->a:Lr3l;

    invoke-virtual {p0}, Lr3l;->j()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c()Laa50;
    .locals 0

    iget-object p0, p0, Lxda0;->a:Lsda0;

    return-object p0
.end method

.method public final d(Ldpc0;Lkotlin/jvm/functions/Function2;Lcga0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lxda0;->e(Ldpc0;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ldpc0;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lwda0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwda0;

    iget v1, v0, Lwda0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwda0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwda0;

    invoke-direct {v0, p0, p3}, Lwda0;-><init>(Lxda0;Loy9;)V

    :goto_0
    iget-object p3, v0, Lwda0;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lwda0;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lwda0;->v:Lr3l;

    iget-object p1, v0, Lwda0;->u:Lxda0;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lxda0;->a:Lsda0;

    iget-object p3, p3, Lsda0;->a:Lr3l;

    invoke-virtual {p3}, Lr3l;->j()Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v4, :cond_4

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    invoke-virtual {p3}, Lr3l;->a()V

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v3

    :cond_4
    invoke-virtual {p3}, Lr3l;->b()V

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p3, Lr3l;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v5, Lr3l;->e:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Method;

    if-eqz v6, :cond_7

    sget-object v6, Lr3l;->d:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/reflect/Method;

    if-eqz v7, :cond_7

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    filled-new-array {p1, v3, p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const-string p1, "Required value was null."

    invoke-static {p1}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p3}, Lr3l;->a()V

    :goto_1
    :try_start_1
    new-instance p1, Lxg00;

    invoke-direct {p1, p0, v4}, Lxg00;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v0, Lwda0;->u:Lxda0;

    iput-object p3, v0, Lwda0;->v:Lr3l;

    iput v4, v0, Lwda0;->y:I

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    move-object v8, p1

    move-object p1, p0

    move-object p0, p3

    move-object p3, v8

    :goto_2
    :try_start_2
    invoke-virtual {p0}, Lr3l;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lr3l;->g()V

    invoke-virtual {p0}, Lr3l;->j()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    return-object p3

    :catchall_1
    move-exception p2

    move-object p1, p0

    move-object p0, p3

    :goto_3
    invoke-virtual {p0}, Lr3l;->g()V

    invoke-virtual {p0}, Lr3l;->j()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    throw p2
.end method
