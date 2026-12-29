.class public final synthetic Lt13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvk1;


# direct methods
.method public synthetic constructor <init>(Lvk1;I)V
    .locals 0

    iput p2, p0, Lt13;->a:I

    iput-object p1, p0, Lt13;->b:Lvk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lt13;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lt13;->b:Lvk1;

    check-cast p1, Lxd9;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llnq;

    iget-object v0, p1, Llnq;->a:Ls46;

    iget-object v0, v0, Ls46;->b:Lfq5;

    invoke-virtual {v0}, Lfq5;->t()J

    move-result-wide v2

    invoke-virtual {v0}, Lfq5;->p()Lq46;

    move-result-object v4

    invoke-interface {v4}, Lq46;->u()V

    :try_start_0
    iget-object v4, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v4, Lt46;

    invoke-virtual {v4, p0, v1}, Lt46;->h(Lu9z;I)V

    invoke-virtual {p1}, Llnq;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v3}, Lb6a;->t(Lfq5;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v3}, Lb6a;->t(Lfq5;J)V

    throw p0

    :pswitch_0
    check-cast p1, Llnq;

    iget-object v0, p1, Llnq;->a:Ls46;

    iget-object v0, v0, Ls46;->b:Lfq5;

    invoke-virtual {v0}, Lfq5;->t()J

    move-result-wide v2

    invoke-virtual {v0}, Lfq5;->p()Lq46;

    move-result-object v4

    invoke-interface {v4}, Lq46;->u()V

    :try_start_1
    iget-object v4, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v4, Lt46;

    invoke-virtual {v4, p0, v1}, Lt46;->h(Lu9z;I)V

    invoke-virtual {p1}, Llnq;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v0, v2, v3}, Lb6a;->t(Lfq5;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {v0, v2, v3}, Lb6a;->t(Lfq5;J)V

    throw p0

    :pswitch_1
    check-cast p1, Llnq;

    iget-object v0, p1, Llnq;->a:Ls46;

    iget-object v0, v0, Ls46;->b:Lfq5;

    invoke-virtual {v0}, Lfq5;->t()J

    move-result-wide v2

    invoke-virtual {v0}, Lfq5;->p()Lq46;

    move-result-object v4

    invoke-interface {v4}, Lq46;->u()V

    :try_start_2
    iget-object v4, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v4, Lt46;

    invoke-virtual {v4, p0, v1}, Lt46;->h(Lu9z;I)V

    invoke-virtual {p1}, Llnq;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v0, v2, v3}, Lb6a;->t(Lfq5;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception p0

    invoke-static {v0, v2, v3}, Lb6a;->t(Lfq5;J)V

    throw p0

    :pswitch_2
    check-cast p1, Llnq;

    iget-object v0, p1, Llnq;->a:Ls46;

    iget-object v0, v0, Ls46;->b:Lfq5;

    invoke-virtual {v0}, Lfq5;->t()J

    move-result-wide v2

    invoke-virtual {v0}, Lfq5;->p()Lq46;

    move-result-object v4

    invoke-interface {v4}, Lq46;->u()V

    :try_start_3
    iget-object v4, v0, Lfq5;->b:Ljava/lang/Object;

    check-cast v4, Lt46;

    invoke-virtual {v4, p0, v1}, Lt46;->h(Lu9z;I)V

    invoke-virtual {p1}, Llnq;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v0, v2, v3}, Lb6a;->t(Lfq5;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {v0, v2, v3}, Lb6a;->t(Lfq5;J)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
