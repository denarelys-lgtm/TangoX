.class public final synthetic Lht6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/channel/ChannelOperations;


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/channel/ChannelOperations;I)V
    .locals 0

    iput p2, p0, Lht6;->a:I

    iput-object p1, p0, Lht6;->b:Lreactor/netty/channel/ChannelOperations;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lht6;->a:I

    iget-object p0, p0, Lht6;->b:Lreactor/netty/channel/ChannelOperations;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lreactor/netty/channel/ChannelOperations;->g(Lreactor/netty/channel/ChannelOperations;Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lreactor/netty/channel/ChannelOperations;->b(Lreactor/netty/channel/ChannelOperations;Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
