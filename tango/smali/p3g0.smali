.class public final Lp3g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5r;


# instance fields
.field public final synthetic a:Ltx9;

.field public final synthetic b:Lbbz;

.field public final synthetic c:Loa30;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Ltx9;Lbbz;Loa30;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3g0;->a:Ltx9;

    iput-object p2, p0, Lp3g0;->b:Lbbz;

    iput-object p3, p0, Lp3g0;->c:Loa30;

    iput-object p4, p0, Lp3g0;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lj5r;Lg4r;)V
    .locals 9

    sget-object v0, Ln3g0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lp3g0;->c:Loa30;

    invoke-virtual {p0}, Loa30;->A()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lp3g0;->c:Loa30;

    iget-object p1, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v1, p0, Loa30;->t:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_2
    iget-object p1, p0, Lp3g0;->b:Lbbz;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lbbz;->b:Lyl2;

    iget-object v2, p1, Lyl2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p1, Lyl2;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, p1, Lyl2;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_0

    :goto_0
    monitor-exit v2

    goto :goto_3

    :cond_0
    :try_start_4
    iget-object v3, p1, Lyl2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p1, Lyl2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, p1, Lyl2;->d:Ljava/lang/Object;

    iput-object v3, p1, Lyl2;->e:Ljava/lang/Object;

    iput-boolean v1, p1, Lyl2;->b:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, p2

    :goto_1
    if-ge v1, p1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmy9;

    sget-object v5, Lwp40;->b:Lqp40;

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v4, v5}, Lmy9;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v2

    throw p0

    :cond_2
    :goto_3
    iget-object p0, p0, Lp3g0;->c:Loa30;

    iget-object p1, p0, Loa30;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iget-boolean v1, p0, Loa30;->t:Z

    if-eqz v1, :cond_3

    iput-boolean p2, p0, Loa30;->t:Z

    invoke-virtual {p0}, Loa30;->C()Lw36;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_3
    :goto_4
    monitor-exit p1

    if-eqz v0, :cond_4

    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v0, Lx36;

    invoke-virtual {v0, p0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :pswitch_3
    return-void

    :goto_5
    monitor-exit p1

    throw p0

    :pswitch_4
    iget-object p2, p0, Lp3g0;->a:Ltx9;

    sget-object v2, Lo7a;->d:Lo7a;

    new-instance v3, Lo3g0;

    iget-object v4, p0, Lp3g0;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lp3g0;->c:Loa30;

    const/4 v8, 0x0

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lo3g0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Loa30;Lj5r;Lp3g0;Lmy9;)V

    invoke-static {p2, v0, v2, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
