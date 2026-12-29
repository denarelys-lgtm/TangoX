.class public final synthetic Lc4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lc4x;->a:J

    iput-wide p3, p0, Lc4x;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lreactor/netty/Connection;

    move-object v5, p2

    check-cast v5, Ljava/nio/channels/FileChannel;

    iget-wide v0, p0, Lc4x;->a:J

    iget-wide v2, p0, Lc4x;->b:J

    invoke-static/range {v0 .. v5}, Lreactor/netty/NettyOutbound;->r(JJLreactor/netty/Connection;Ljava/nio/channels/FileChannel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
