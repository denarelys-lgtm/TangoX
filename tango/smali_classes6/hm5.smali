.class public final Lhm5;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lv30;

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lbx70;

.field public final synthetic E:Lnt6;

.field public final synthetic F:Lrj5;

.field public final synthetic G:Ljava/nio/channels/WritableByteChannel;

.field public final synthetic H:Lg760;

.field public final synthetic I:Lv30;

.field public u:Ls1c0;

.field public v:Ljava/nio/ByteBuffer;

.field public w:Lkotlin/jvm/internal/Ref$IntRef;

.field public x:Ljava/lang/Object;

.field public y:Ljava/io/Closeable;

.field public z:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(Lbx70;Lnt6;Lrj5;Ljava/nio/channels/WritableByteChannel;Lg760;Lv30;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lhm5;->D:Lbx70;

    iput-object p2, p0, Lhm5;->E:Lnt6;

    iput-object p3, p0, Lhm5;->F:Lrj5;

    iput-object p4, p0, Lhm5;->G:Ljava/nio/channels/WritableByteChannel;

    iput-object p5, p0, Lhm5;->H:Lg760;

    iput-object p6, p0, Lhm5;->I:Lv30;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    new-instance v0, Lhm5;

    iget-object v5, p0, Lhm5;->H:Lg760;

    iget-object v6, p0, Lhm5;->I:Lv30;

    iget-object v1, p0, Lhm5;->D:Lbx70;

    iget-object v2, p0, Lhm5;->E:Lnt6;

    iget-object v3, p0, Lhm5;->F:Lrj5;

    iget-object v4, p0, Lhm5;->G:Ljava/nio/channels/WritableByteChannel;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lhm5;-><init>(Lbx70;Lnt6;Lrj5;Ljava/nio/channels/WritableByteChannel;Lg760;Lv30;Lmy9;)V

    iput-object p1, v0, Lhm5;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqus;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lhm5;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lhm5;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lhm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lhm5;->B:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lhm5;->A:Lv30;

    iget-object v6, p0, Lhm5;->z:Ljava/io/Closeable;

    check-cast v6, Lg760;

    iget-object v7, p0, Lhm5;->y:Ljava/io/Closeable;

    check-cast v7, Ljava/nio/channels/WritableByteChannel;

    iget-object v8, p0, Lhm5;->x:Ljava/lang/Object;

    check-cast v8, Ls1c0;

    iget-object v9, p0, Lhm5;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, p0, Lhm5;->v:Ljava/nio/ByteBuffer;

    iget-object v11, p0, Lhm5;->u:Ls1c0;

    iget-object v12, p0, Lhm5;->C:Ljava/lang/Object;

    check-cast v12, Lqus;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lhm5;->z:Ljava/io/Closeable;

    check-cast v1, Lv30;

    iget-object v6, p0, Lhm5;->y:Ljava/io/Closeable;

    check-cast v6, Lg760;

    iget-object v7, p0, Lhm5;->x:Ljava/lang/Object;

    check-cast v7, Ljava/nio/channels/WritableByteChannel;

    iget-object v8, p0, Lhm5;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, p0, Lhm5;->v:Ljava/nio/ByteBuffer;

    iget-object v10, p0, Lhm5;->u:Ls1c0;

    iget-object v11, p0, Lhm5;->C:Ljava/lang/Object;

    check-cast v11, Lqus;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Lhm5;->u:Ls1c0;

    iget-object v6, p0, Lhm5;->C:Ljava/lang/Object;

    check-cast v6, Lqus;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lhm5;->C:Ljava/lang/Object;

    check-cast p1, Lqus;

    iget-object v1, p0, Lhm5;->D:Lbx70;

    if-eqz v1, :cond_4

    iget-wide v6, v1, Lbx70;->d:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :cond_4
    move-object v8, v5

    :goto_0
    if-eqz v8, :cond_5

    iget-wide v6, v1, Lbx70;->d:J

    new-instance v1, Lem5;

    iget-object v8, p0, Lhm5;->F:Lrj5;

    invoke-direct {v1, v8, v5, v4}, Lem5;-><init>(Lrj5;Lmy9;I)V

    iget-object v8, p0, Lhm5;->E:Lnt6;

    const-string v9, "writing-direct"

    invoke-static {v8, v9, v6, v7, v1}, Lmpa0;->k(Lj7a;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)Ls1c0;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v5

    :goto_1
    move-object v6, p1

    :cond_6
    :goto_2
    invoke-interface {v6, v4}, Lqus;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    if-nez p1, :cond_b

    iput-object v6, p0, Lhm5;->C:Ljava/lang/Object;

    iput-object v1, p0, Lhm5;->u:Ls1c0;

    iput-object v5, p0, Lhm5;->v:Ljava/nio/ByteBuffer;

    iput-object v5, p0, Lhm5;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, p0, Lhm5;->x:Ljava/lang/Object;

    iput-object v5, p0, Lhm5;->y:Ljava/io/Closeable;

    iput-object v5, p0, Lhm5;->z:Ljava/io/Closeable;

    iput-object v5, p0, Lhm5;->A:Lv30;

    iput v4, p0, Lhm5;->B:I

    invoke-interface {v6, v4, p0}, Lqus;->b(ILmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_a

    iget-object p0, v1, Ls1c0;->d:Lz880;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v5}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_a
    return-object v5

    :cond_b
    :goto_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v8, p0, Lhm5;->G:Ljava/nio/channels/WritableByteChannel;

    iget-object v9, p0, Lhm5;->H:Lg760;

    iget-object v10, p0, Lhm5;->I:Lv30;

    if-nez v1, :cond_f

    move-object v11, v10

    move-object v10, v1

    move-object v1, v11

    move-object v11, v8

    move-object v8, v7

    move-object v7, v11

    move-object v11, v6

    move-object v6, v9

    move-object v9, p1

    :cond_c
    invoke-interface {v7, v9}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    iput p1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p1, :cond_d

    sget-object p1, Lv360;->e:Lv360;

    invoke-virtual {v6, p1, v4}, Lg760;->i(Lv360;Z)V

    iput-object v11, p0, Lhm5;->C:Ljava/lang/Object;

    iput-object v10, p0, Lhm5;->u:Ls1c0;

    iput-object v9, p0, Lhm5;->v:Ljava/nio/ByteBuffer;

    iput-object v8, p0, Lhm5;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, p0, Lhm5;->x:Ljava/lang/Object;

    iput-object v6, p0, Lhm5;->y:Ljava/io/Closeable;

    iput-object v1, p0, Lhm5;->z:Ljava/io/Closeable;

    iput-object v5, p0, Lhm5;->A:Lv30;

    iput v3, p0, Lhm5;->B:I

    invoke-virtual {v1, v6, p1, p0}, Lv30;->m(Lg760;Lv360;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    invoke-virtual {v9}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_e

    iget p1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz p1, :cond_c

    :cond_e
    move-object p1, v9

    move-object v1, v10

    move-object v6, v11

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, Ls1c0;->a()V

    move-object v11, v1

    move-object v12, v6

    move-object v6, v9

    move-object v9, v7

    move-object v7, v8

    move-object v1, v10

    move-object v10, p1

    move-object v8, v11

    :cond_10
    :try_start_1
    invoke-interface {v7, v10}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    iput p1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p1, :cond_11

    sget-object p1, Lv360;->e:Lv360;

    invoke-virtual {v6, p1, v4}, Lg760;->i(Lv360;Z)V

    iput-object v12, p0, Lhm5;->C:Ljava/lang/Object;

    iput-object v11, p0, Lhm5;->u:Ls1c0;

    iput-object v10, p0, Lhm5;->v:Ljava/nio/ByteBuffer;

    iput-object v9, p0, Lhm5;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, p0, Lhm5;->x:Ljava/lang/Object;

    iput-object v7, p0, Lhm5;->y:Ljava/io/Closeable;

    iput-object v6, p0, Lhm5;->z:Ljava/io/Closeable;

    iput-object v1, p0, Lhm5;->A:Lv30;

    iput v2, p0, Lhm5;->B:I

    invoke-virtual {v1, v6, p1, p0}, Lv30;->m(Lg760;Lv360;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_11

    :goto_6
    return-object v0

    :cond_11
    :goto_7
    invoke-virtual {v10}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_12

    iget p1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz p1, :cond_10

    :cond_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, Ls1c0;->b()V

    move-object v8, v9

    move-object p1, v10

    move-object v1, v11

    move-object v6, v12

    :goto_8
    iget v7, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v6, v7}, Lqus;->c(I)V

    goto/16 :goto_4

    :goto_9
    invoke-virtual {v8}, Ls1c0;->b()V

    throw p0
.end method
