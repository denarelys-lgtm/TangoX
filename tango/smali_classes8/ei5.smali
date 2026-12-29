.class public final synthetic Lei5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lei5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, Lei5;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Thread;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p1, p2}, Lmm50;->c(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, Lo0p;

    iget-object p0, p1, Lo0p;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    iget-object p0, p1, Lo0p;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v1, 0xff

    if-gt p1, v1, :cond_1

    move p1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-lt v1, v2, :cond_1

    const/16 v2, 0x7e

    if-gt v1, v2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    const-string p0, "Attribute value should be a ASCII string with a length not exceed 255 characters."

    invoke-static {p2, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string p0, "Attribute key should be a ASCII string with a length greater than 0 and not exceed 255 characters."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Lio/netty/channel/ChannelHandlerContext;

    invoke-static {p1, p2}, Lreactor/netty/http/HttpOperations;->o(Lio/netty/channel/ChannelHandlerContext;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    const-string p0, "null key found"

    invoke-static {p1, p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "null value for key "

    invoke-static {p1, p0}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_3
    check-cast p1, Lio/netty/buffer/ByteBuf;

    check-cast p2, Ldja0;

    invoke-static {p1, p2}, Lreactor/netty/ByteBufMono;->z(Lio/netty/buffer/ByteBuf;Ldja0;)V

    return-void

    :pswitch_4
    check-cast p1, Lio/netty/buffer/ByteBuf;

    check-cast p2, Ldja0;

    invoke-static {p1, p2}, Lreactor/netty/ByteBufMono;->g(Lio/netty/buffer/ByteBuf;Ldja0;)V

    return-void

    :pswitch_5
    check-cast p1, Lio/netty/buffer/ByteBuf;

    check-cast p2, Ldja0;

    invoke-static {p1, p2}, Lreactor/netty/ByteBufMono;->a(Lio/netty/buffer/ByteBuf;Ldja0;)V

    return-void

    :pswitch_6
    check-cast p1, Lio/netty/buffer/ByteBuf;

    check-cast p2, Ldja0;

    invoke-static {p1, p2}, Lreactor/netty/ByteBufFlux;->O(Lio/netty/buffer/ByteBuf;Ldja0;)V

    return-void

    :pswitch_7
    check-cast p1, Lio/netty/buffer/ByteBuf;

    check-cast p2, Ldja0;

    invoke-static {p1, p2}, Lreactor/netty/ByteBufFlux;->X(Lio/netty/buffer/ByteBuf;Ldja0;)V

    return-void

    :pswitch_8
    check-cast p1, Lio/netty/buffer/ByteBuf;

    check-cast p2, Ldja0;

    invoke-static {p1, p2}, Lreactor/netty/ByteBufFlux;->P(Lio/netty/buffer/ByteBuf;Ldja0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
