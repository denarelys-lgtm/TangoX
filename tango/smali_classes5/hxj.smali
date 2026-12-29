.class public final Lhxj;
.super Lo4;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lawj;I)V
    .locals 0

    iput p2, p0, Lhxj;->c:I

    invoke-direct {p0, p1}, Lo4;-><init>(Lawj;)V

    return-void
.end method


# virtual methods
.method public final f(Lqy90;)V
    .locals 2

    iget v0, p0, Lhxj;->c:I

    iget-object p0, p0, Lo4;->b:Lawj;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Ltxj;

    invoke-direct {v1, p1}, Lo4g;-><init>(Lqy90;)V

    iput-object v0, v1, Lo4g;->b:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lawj;->d(Lpxj;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lkfb;->N(Ljava/lang/Throwable;)V

    sget-object v0, Lhrh;->a:Lhrh;

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    invoke-interface {p1, p0}, Lqy90;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lsxj;

    invoke-direct {v0, p1}, Lsxj;-><init>(Lqy90;)V

    invoke-virtual {p0, v0}, Lawj;->d(Lpxj;)V

    return-void

    :pswitch_1
    new-instance v0, Lvz90;

    invoke-direct {v0}, Lvz90;-><init>()V

    invoke-interface {p1, v0}, Lqy90;->onSubscribe(Lqz90;)V

    new-instance v1, Lkxj;

    invoke-direct {v1, p1, v0, p0}, Lkxj;-><init>(Lqy90;Lvz90;Lh720;)V

    invoke-virtual {v1}, Lkxj;->a()V

    return-void

    :pswitch_2
    new-instance v0, Lgxj;

    invoke-direct {v0, p1}, Lgxj;-><init>(Lqy90;)V

    invoke-virtual {p0, v0}, Lawj;->d(Lpxj;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
