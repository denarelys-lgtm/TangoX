.class public final synthetic Lhd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhd1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lhd1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ls3d0;->c([Ljava/lang/Object;)Ll3d0;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ls3d0;->c([Ljava/lang/Object;)Ll3d0;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ls3d0;->c([Ljava/lang/Object;)Ll3d0;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ls3d0;->c([Ljava/lang/Object;)Ll3d0;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ls3d0;->c([Ljava/lang/Object;)Ll3d0;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ls3d0;->c([Ljava/lang/Object;)Ll3d0;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lnku;

    invoke-interface {p1}, Looa0;->tag()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lgiu;

    invoke-interface {p1}, Looa0;->tag()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lqhu;

    invoke-interface {p1}, Looa0;->tag()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ltvt;

    invoke-interface {p1}, Looa0;->tag()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lrq80;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Ln5h;->c()V

    goto :goto_0

    :pswitch_a
    sget-object p1, Lr34;->j:Lr34;

    goto :goto_0

    :pswitch_b
    sget-object p1, Lr34;->i:Lr34;

    goto :goto_0

    :pswitch_c
    sget-object p1, Lr34;->h:Lr34;

    goto :goto_0

    :pswitch_d
    sget-object p1, Lr34;->g:Lr34;

    goto :goto_0

    :pswitch_e
    sget-object p1, Lr34;->f:Lr34;

    goto :goto_0

    :pswitch_f
    sget-object p1, Lr34;->e:Lr34;

    goto :goto_0

    :pswitch_10
    sget-object p1, Lr34;->d:Lr34;

    goto :goto_0

    :pswitch_11
    sget-object p1, Lr34;->b:Lr34;

    goto :goto_0

    :pswitch_12
    sget-object p1, Lr34;->c:Lr34;

    :goto_0
    :pswitch_13
    return-object p1

    :pswitch_14
    check-cast p1, Lt7o;

    invoke-interface {p1}, Lyf2;->key()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lreactor/netty/channel/ChannelOperations;

    invoke-virtual {p1}, Lreactor/netty/channel/ChannelOperations;->receive()Lreactor/netty/ByteBufFlux;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lyx9;

    invoke-static {p1}, Lscv;->just(Ljava/lang/Object;)Lscv;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lh7k;

    iget-object p0, p1, Lh7k;->f:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/stream/Stream;->of(Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Ll4k;->L(Ljava/util/Map$Entry;)Lio/micrometer/core/instrument/Tag;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lc0k;

    iget-object p0, p1, Lc0k;->b:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0

    :pswitch_1b
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_1c
    invoke-static {}, Lazj;->never()Lazj;

    move-result-object p0

    return-object p0

    :pswitch_1d
    check-cast p1, Lekc;

    invoke-interface {p1}, Lyf2;->key()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1e
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lreactor/netty/http/Cookies;->a(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_1f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lreactor/netty/http/Cookies;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_20
    check-cast p1, Luw9;

    return-object p1

    :pswitch_21
    new-instance p0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-direct {p0, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/util/Map$Entry;)V

    return-object p0

    :pswitch_22
    check-cast p1, Lsu9;

    invoke-interface {p1}, Lyf2;->key()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-static {p1}, Lreactor/netty/ByteBufFlux;->V(Ljava/lang/Object;)Lio/netty/buffer/ByteBuf;

    move-result-object p0

    return-object p0

    :pswitch_24
    check-cast p1, Lscv;

    invoke-static {p1}, Lreactor/netty/ByteBufMono;->maybeFuse(Lscv;)Lreactor/netty/ByteBufMono;

    move-result-object p0

    return-object p0

    :pswitch_25
    check-cast p1, Lo0p;

    iget-object p0, p1, Lo0p;->b:Ljava/lang/String;

    return-object p0

    :pswitch_26
    check-cast p1, Lvd1;

    invoke-interface {p1}, Lyf2;->key()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_13
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
