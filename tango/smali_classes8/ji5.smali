.class public final synthetic Lji5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/nio/file/Path;


# direct methods
.method public synthetic constructor <init>(Ljava/nio/file/Path;I)V
    .locals 0

    iput p2, p0, Lji5;->a:I

    iput-object p1, p0, Lji5;->b:Ljava/nio/file/Path;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lji5;->a:I

    iget-object p0, p0, Lji5;->b:Ljava/nio/file/Path;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lreactor/netty/NettyOutbound;->A(Ljava/nio/file/Path;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lreactor/netty/NettyOutbound;->s(Ljava/nio/file/Path;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lreactor/netty/ByteBufFlux;->R(Ljava/nio/file/Path;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
