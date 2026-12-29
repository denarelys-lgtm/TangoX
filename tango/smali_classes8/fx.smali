.class public final synthetic Lfx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lfx;->a:I

    iput-object p1, p0, Lfx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lfx;->a:I

    iget-object p0, p0, Lfx;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;

    check-cast p1, Luxf0;

    check-cast p2, Ljava/lang/Exception;

    iget-object v0, p0, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->c:Lwfx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljbf0;

    const/16 v3, 0x10

    invoke-direct {v2, p1, v3}, Ljbf0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->c:Lwfx;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Whatsapp OTP encountered error"

    invoke-direct {v0, v2, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->a:Lg5b0;

    iget-object p0, p0, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Error: "

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, p0, p1, p2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :pswitch_0
    check-cast p0, Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_1
    check-cast p0, Lvbc0;

    sget v0, Lme/tango/widget/layout/TouchableLinearLayout;->b:I

    invoke-virtual {p0, p1, p2}, Lvbc0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Lpw60;

    sget v0, Lme/tango/subscriptions/presentation/list/subscriptions/SubscriptionsListActivity;->n:I

    invoke-virtual {p0, p1, p2}, Lpw60;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p0, Lio/netty/util/DomainWildcardMappingBuilder;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lreactor/netty/tcp/SslProvider;

    invoke-virtual {p0, p1, p2}, Lio/netty/util/DomainWildcardMappingBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Lio/netty/util/DomainWildcardMappingBuilder;

    return-void

    :pswitch_4
    check-cast p0, Ly000;

    check-cast p1, Lo0p;

    iget-object v0, p0, Ly000;->f:Ljava/lang/Object;

    check-cast v0, Lah2;

    if-nez v0, :cond_4

    iget-object v0, p0, Ly000;->e:Ljava/lang/Object;

    check-cast v0, Lf53;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lah2;

    const-wide/16 v1, 0x80

    invoke-direct {v0, v1, v2}, Lah2;-><init>(J)V

    iput-object v0, p0, Ly000;->f:Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0, p1, p2}, Lah2;->d(Lo0p;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast p0, Ljava/lang/Runnable;

    check-cast p2, Ljava/lang/Throwable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_6
    check-cast p0, Lz3m;

    invoke-virtual {p0, p1, p2}, Lz3m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p0, [Luw9;

    const/4 v0, 0x0

    aget-object v1, p0, v0

    invoke-interface {v1, p1, p2}, Luw9;->put(Ljava/lang/Object;Ljava/lang/Object;)Luw9;

    move-result-object p1

    aput-object p1, p0, v0

    return-void

    :pswitch_8
    check-cast p0, Lreactor/netty/resources/ConnectionProvider$Builder;

    check-cast p1, Ljava/net/SocketAddress;

    check-cast p2, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    invoke-static {p0, p1, p2}, Lreactor/netty/resources/ConnectionProvider$Builder;->a(Lreactor/netty/resources/ConnectionProvider$Builder;Ljava/net/SocketAddress;Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;)V

    return-void

    :pswitch_9
    check-cast p0, Lio/netty/buffer/CompositeByteBuf;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ldja0;

    invoke-static {p0, p1, p2}, Lreactor/netty/ByteBufFlux;->T(Lio/netty/buffer/CompositeByteBuf;Ljava/util/List;Ldja0;)V

    return-void

    :pswitch_a
    check-cast p0, Lzk;

    invoke-virtual {p0, p1, p2}, Lzk;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast p0, Lt42;

    check-cast p1, Lo0p;

    invoke-virtual {p0, p1, p2}, Lt42;->d(Lo0p;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p0, La50;

    invoke-virtual {p0, p1, p2}, La50;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p0, Leg;

    invoke-virtual {p0, p1, p2}, Leg;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
