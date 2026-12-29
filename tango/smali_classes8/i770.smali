.class public final synthetic Li770;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;IIJI)V
    .locals 0

    iput p6, p0, Li770;->a:I

    iput-object p1, p0, Li770;->b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    iput p2, p0, Li770;->c:I

    iput p3, p0, Li770;->d:I

    iput-wide p4, p0, Li770;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Li770;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v4, p0, Li770;->e:J

    move-object v6, p1

    check-cast v6, Ljava/lang/Throwable;

    iget-object v1, p0, Li770;->b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    iget v2, p0, Li770;->c:I

    iget v3, p0, Li770;->d:I

    invoke-static/range {v1 .. v6}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->l(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;IIJLjava/lang/Throwable;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget v2, p0, Li770;->d:I

    iget-wide v3, p0, Li770;->e:J

    iget-object v0, p0, Li770;->b:Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;

    iget v1, p0, Li770;->c:I

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;->r(Lreactor/netty/internal/shaded/reactor/pool/SimpleDequePool;IIJLjava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
