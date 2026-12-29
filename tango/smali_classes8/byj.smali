.class public final synthetic Lbyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiPredicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbyj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Lbyj;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, Lreactor/netty/internal/shaded/reactor/pool/PoolBuilder;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    const/4 p0, 0x1

    return p0

    :pswitch_1
    check-cast p1, Lreactor/netty/http/client/HttpClientRequest;

    check-cast p2, Lreactor/netty/http/client/HttpClientResponse;

    invoke-static {p1, p2}, Lreactor/netty/http/client/HttpClientConfig;->d(Lreactor/netty/http/client/HttpClientRequest;Lreactor/netty/http/client/HttpClientResponse;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
