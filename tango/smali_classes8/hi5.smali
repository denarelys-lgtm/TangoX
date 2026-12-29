.class public final synthetic Lhi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/nio/charset/Charset;


# direct methods
.method public synthetic constructor <init>(ILjava/nio/charset/Charset;)V
    .locals 0

    iput p1, p0, Lhi5;->a:I

    iput-object p2, p0, Lhi5;->b:Ljava/nio/charset/Charset;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lhi5;->a:I

    iget-object p0, p0, Lhi5;->b:Ljava/nio/charset/Charset;

    check-cast p1, Lio/netty/buffer/ByteBuf;

    check-cast p2, Ldja0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lreactor/netty/ByteBufMono;->O(Ljava/nio/charset/Charset;Lio/netty/buffer/ByteBuf;Ldja0;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1, p2}, Lreactor/netty/ByteBufFlux;->Y(Ljava/nio/charset/Charset;Lio/netty/buffer/ByteBuf;Ldja0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
