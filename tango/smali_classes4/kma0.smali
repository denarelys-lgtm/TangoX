.class public final Lkma0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lvw70;


# instance fields
.field public final a:Lv730;

.field public final b:Ldc60;

.field public final c:Lvw70;

.field public final d:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lv730;Ldc60;Lvw70;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkma0;->a:Lv730;

    iput-object p2, p0, Lkma0;->b:Ldc60;

    iput-object p3, p0, Lkma0;->c:Lvw70;

    iput-object p4, p0, Lkma0;->d:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final b(Lrj5;)Ldt6;
    .locals 4

    new-instance v0, Lf7a;

    const-string v1, "cio-tls-output-loop"

    invoke-direct {v0, v1}, Lf7a;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkma0;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Ljma0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Ljma0;-><init>(Lkma0;Lmy9;I)V

    const/4 v2, 0x0

    invoke-static {p0, v0, p1, v2, v1}, Lm5n;->v(Lj7a;Lkotlin/coroutines/CoroutineContext;Lrj5;ZLkotlin/jvm/functions/Function2;)Ldt6;

    move-result-object p0

    return-object p0
.end method

.method public final b0()Lzpp;
    .locals 0

    iget-object p0, p0, Lkma0;->c:Lvw70;

    invoke-interface {p0}, La2;->b0()Lzpp;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lrj5;)Ldt6;
    .locals 4

    new-instance v0, Lf7a;

    const-string v1, "cio-tls-input-loop"

    invoke-direct {v0, v1}, Lf7a;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkma0;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Ljma0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Ljma0;-><init>(Lkma0;Lmy9;I)V

    invoke-static {p0, v0, p1, v3, v1}, Lm5n;->v(Lj7a;Lkotlin/coroutines/CoroutineContext;Lrj5;ZLkotlin/jvm/functions/Function2;)Ldt6;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lkma0;->c:Lvw70;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final dispose()V
    .locals 0

    iget-object p0, p0, Lkma0;->c:Lvw70;

    invoke-interface {p0}, La2;->dispose()V

    return-void
.end method

.method public final g(Lrj5;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lhma0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhma0;

    iget v1, v0, Lhma0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhma0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhma0;

    invoke-direct {v0, p0, p2}, Lhma0;-><init>(Lkma0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lhma0;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lhma0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p0, v0, Lhma0;->w:Lfa5;

    iget-object p1, v0, Lhma0;->v:Lv730;

    iget-object v2, v0, Lhma0;->u:Lrj5;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p2, p0

    move-object p0, p1

    move-object p1, v2

    goto :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_3
    iget-object p0, v0, Lhma0;->w:Lfa5;

    iget-object p1, v0, Lhma0;->v:Lv730;

    iget-object v2, v0, Lhma0;->u:Lrj5;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_2
    iget-object p0, p0, Lkma0;->a:Lv730;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-interface {p0}, Lv730;->iterator()Lfa5;

    move-result-object p2

    :goto_1
    iput-object p1, v0, Lhma0;->u:Lrj5;

    iput-object p0, v0, Lhma0;->v:Lv730;

    iput-object p2, v0, Lhma0;->w:Lfa5;

    iput v4, v0, Lhma0;->z:I

    invoke-virtual {p2, v0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v11, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v2

    move-object v2, v11

    :goto_2
    :try_start_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lfa5;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbma0;

    iget-object v6, p2, Lbma0;->c:Lkk5;

    iget-object v7, p2, Lbma0;->a:Ldma0;

    invoke-virtual {v6}, Luro;->i()J

    move-result-wide v8

    sget-object v6, Lgma0;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v6, v6, v10

    if-ne v6, v4, :cond_6

    iget-object p2, p2, Lbma0;->c:Lkk5;

    iput-object v2, v0, Lhma0;->u:Lrj5;

    iput-object p1, v0, Lhma0;->v:Lv730;

    iput-object p0, v0, Lhma0;->w:Lfa5;

    iput v3, v0, Lhma0;->z:I

    invoke-virtual {v2, p2, v0}, Lrj5;->s0(Lkk5;Loy9;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne p2, v1, :cond_1

    :goto_3
    return-object v1

    :goto_4
    :try_start_5
    invoke-virtual {p1, v4}, Lrj5;->r(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    move-object v2, p1

    move-object p1, p0

    move-object p0, p2

    goto :goto_5

    :cond_6
    :try_start_6
    new-instance p0, Lio/ktor/network/tls/TLSException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unexpected record "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes)"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_7
    :try_start_7
    invoke-interface {p1, v5}, Lv730;->b(Ljava/util/concurrent/CancellationException;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v2, v5}, Lrj5;->m(Ljava/lang/Throwable;)Z

    goto :goto_7

    :catchall_2
    move-object p1, v2

    goto :goto_6

    :goto_5
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception p2

    :try_start_9
    invoke-static {p1, p0}, Le130;->w(Lv730;Ljava/lang/Throwable;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_4
    :goto_6
    invoke-virtual {p1, v5}, Lrj5;->m(Ljava/lang/Throwable;)Z

    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lkma0;->d:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Lrj5;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lima0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lima0;

    iget v1, v0, Lima0;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lima0;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lima0;

    invoke-direct {v0, p0, p2}, Lima0;-><init>(Lkma0;Loy9;)V

    :goto_0
    iget-object p2, v0, Lima0;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lima0;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    iget-object p0, v0, Lima0;->y:Ljava/nio/ByteBuffer;

    iget-object p1, v0, Lima0;->x:Ljava/lang/Object;

    iget-object v2, v0, Lima0;->w:Lzox;

    iget-object v6, v0, Lima0;->v:Lhk5;

    iget-object v7, v0, Lima0;->u:Lkma0;

    :try_start_0
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p2, v2

    move-object v2, p1

    move-object p1, v6

    move-object v6, p0

    move-object p0, v7

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object p0, v0, Lima0;->y:Ljava/nio/ByteBuffer;

    iget-object p1, v0, Lima0;->x:Ljava/lang/Object;

    iget-object v2, v0, Lima0;->w:Lzox;

    iget-object v6, v0, Lima0;->v:Lhk5;

    iget-object v7, v0, Lima0;->u:Lkma0;

    :try_start_1
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p2, Lnh00;->a:Lgog;

    invoke-virtual {p2}, Lr4f;->L0()Ljava/lang/Object;

    move-result-object v2

    :try_start_2
    move-object v6, v2

    check-cast v6, Ljava/nio/ByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_1
    :try_start_3
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iput-object p0, v0, Lima0;->u:Lkma0;

    iput-object p1, v0, Lima0;->v:Lhk5;

    iput-object p2, v0, Lima0;->w:Lzox;

    iput-object v2, v0, Lima0;->x:Ljava/lang/Object;

    iput-object v6, v0, Lima0;->y:Ljava/nio/ByteBuffer;

    iput v5, v0, Lima0;->B:I

    check-cast p1, Lrj5;

    invoke-virtual {p1, v6, v0}, Lrj5;->F(Ljava/nio/ByteBuffer;Loy9;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v7, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v11, v7

    move-object v7, p0

    move-object p0, v6

    move-object v6, p1

    move-object p1, v2

    move-object v2, p2

    move-object p2, v11

    :goto_2
    :try_start_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v8, -0x1

    if-eq p2, v8, :cond_6

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object p2, v7, Lkma0;->b:Ldc60;

    sget-object v8, Ldma0;->g:Ldma0;

    new-instance v9, Ldk5;

    invoke-direct {v9}, Ldk5;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v9, p0}, Lbzb;->H(Ldk5;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v9}, Ldk5;->j()Lkk5;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v10, Lbma0;

    invoke-direct {v10, v8, v9}, Lbma0;-><init>(Ldma0;Lkk5;)V

    iput-object v7, v0, Lima0;->u:Lkma0;

    iput-object v6, v0, Lima0;->v:Lhk5;

    iput-object v2, v0, Lima0;->w:Lzox;

    iput-object p1, v0, Lima0;->x:Ljava/lang/Object;

    iput-object p0, v0, Lima0;->y:Ljava/nio/ByteBuffer;

    iput v4, v0, Lima0;->B:I

    invoke-interface {p2, v10, v0}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    :goto_3
    return-object v1

    :catchall_1
    move-exception p0

    invoke-virtual {v9}, Ldk5;->close()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_6
    :try_start_7
    iget-object p0, v7, Lkma0;->b:Ldc60;

    invoke-interface {p0, v3}, Ldc60;->x(Ljava/lang/Throwable;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-interface {v2, p1}, Lzox;->recycle(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception p0

    move-object p2, v2

    move-object v2, p1

    goto :goto_6

    :goto_4
    move-object v7, p0

    move-object p0, p1

    move-object p1, v2

    move-object v2, p2

    goto :goto_5

    :catchall_3
    move-exception p1

    goto :goto_4

    :goto_5
    :try_start_8
    iget-object p2, v7, Lkma0;->b:Ldc60;

    invoke-interface {p2, v3}, Ldc60;->x(Ljava/lang/Throwable;)Z

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_4
    move-exception p0

    :goto_6
    invoke-interface {p2, v2}, Lzox;->recycle(Ljava/lang/Object;)V

    throw p0
.end method
