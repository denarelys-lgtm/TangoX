.class public final synthetic Lb4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Ljava/nio/file/Path;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/nio/file/Path;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4x;->a:Ljava/nio/file/Path;

    iput-wide p2, p0, Lb4x;->b:J

    iput-wide p4, p0, Lb4x;->c:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lreactor/netty/Connection;

    move-object v6, p2

    check-cast v6, Ljava/nio/channels/FileChannel;

    iget-object v0, p0, Lb4x;->a:Ljava/nio/file/Path;

    iget-wide v1, p0, Lb4x;->b:J

    iget-wide v3, p0, Lb4x;->c:J

    invoke-static/range {v0 .. v6}, Lreactor/netty/NettyOutbound;->n(Ljava/nio/file/Path;JJLreactor/netty/Connection;Ljava/nio/channels/FileChannel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
