.class public final synthetic Lki5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Lio/netty/buffer/ByteBufAllocator;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lio/netty/buffer/ByteBufAllocator;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki5;->a:Lio/netty/buffer/ByteBufAllocator;

    iput p2, p0, Lki5;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/nio/channels/FileChannel;

    check-cast p2, Ldja0;

    iget-object v0, p0, Lki5;->a:Lio/netty/buffer/ByteBufAllocator;

    iget p0, p0, Lki5;->b:I

    invoke-static {v0, p0, p1, p2}, Lreactor/netty/ByteBufFlux;->U(Lio/netty/buffer/ByteBufAllocator;ILjava/nio/channels/FileChannel;Ldja0;)Ljava/nio/channels/FileChannel;

    move-result-object p0

    return-object p0
.end method
