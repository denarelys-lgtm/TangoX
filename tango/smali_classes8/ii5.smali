.class public final synthetic Lii5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/buffer/ByteBufAllocator;

.field public final synthetic c:Ljava/nio/charset/Charset;


# direct methods
.method public synthetic constructor <init>(Lio/netty/buffer/ByteBufAllocator;Ljava/nio/charset/Charset;I)V
    .locals 0

    iput p3, p0, Lii5;->a:I

    iput-object p1, p0, Lii5;->b:Lio/netty/buffer/ByteBufAllocator;

    iput-object p2, p0, Lii5;->c:Ljava/nio/charset/Charset;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lii5;->a:I

    iget-object v1, p0, Lii5;->c:Ljava/nio/charset/Charset;

    iget-object p0, p0, Lii5;->b:Lio/netty/buffer/ByteBufAllocator;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-static {p0, v1, p1}, Lreactor/netty/ByteBufMono;->M(Lio/netty/buffer/ByteBufAllocator;Ljava/nio/charset/Charset;Ljava/util/List;)Lio/netty/buffer/ByteBuf;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, v1, p1}, Lreactor/netty/ByteBufMono;->L(Lio/netty/buffer/ByteBufAllocator;Ljava/nio/charset/Charset;Ljava/lang/String;)Lio/netty/buffer/ByteBuf;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, v1, p1}, Lreactor/netty/ByteBufFlux;->b0(Lio/netty/buffer/ByteBufAllocator;Ljava/nio/charset/Charset;Ljava/lang/String;)Lio/netty/buffer/ByteBuf;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
