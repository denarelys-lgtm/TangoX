.class public final synthetic Lbhy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(ILjava/util/function/Consumer;)V
    .locals 0

    iput p1, p0, Lbhy;->a:I

    iput-object p2, p0, Lbhy;->b:Ljava/util/function/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lbhy;->a:I

    iget-object p0, p0, Lbhy;->b:Ljava/util/function/Consumer;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lmhy;->b:Lyqs;

    const-string v0, "Error while discarding a stream element, continuing with next element"

    invoke-interface {p1, v0, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    sget-object p1, Lmhy;->b:Lyqs;

    const-string v0, "Error while discarding item extracted from a queue element, continuing with next item"

    invoke-interface {p1, v0, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    :try_start_2
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    sget-object p1, Lmhy;->b:Lyqs;

    const-string v0, "Error while discarding element from an Iterator, continuing with next element"

    invoke-interface {p1, v0, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_2
    return-void

    :pswitch_2
    if-eqz p1, :cond_1

    :try_start_3
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    sget-object p1, Lmhy;->b:Lyqs;

    const-string v0, "Error while discarding element from an Spliterator, continuing with next element"

    invoke-interface {p1, v0, p0}, Lyqs;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
