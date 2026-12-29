.class public abstract Lz2p;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzmq;


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz2p;->o:I

    invoke-direct {p0}, Lpav;-><init>()V

    return-void
.end method


# virtual methods
.method public J(Luus;Lk4u;I)I
    .locals 0

    iget p0, p0, Lz2p;->o:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lk4u;->o(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lk4u;->o(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public V(Luus;Lk4u;I)I
    .locals 0

    iget p0, p0, Lz2p;->o:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lk4u;->x(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lk4u;->x(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lt4u;Lk4u;J)Ls4u;
    .locals 2

    invoke-virtual {p0, p2, p3, p4}, Lz2p;->m0(Lk4u;J)J

    move-result-wide v0

    invoke-virtual {p0}, Lz2p;->n0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p3, p4, v0, v1}, Lyb9;->e(JJ)J

    move-result-wide v0

    :cond_0
    invoke-interface {p2, v0, v1}, Lk4u;->G(J)Ll500;

    move-result-object p0

    iget p2, p0, Ll500;->a:I

    iget p3, p0, Ll500;->b:I

    new-instance p4, Leh1;

    const/16 v0, 0x10

    invoke-direct {p4, p0, v0}, Leh1;-><init>(Ll500;I)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p2, p3, p0, p4}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public d(Luus;Lk4u;I)I
    .locals 0

    iget p0, p0, Lz2p;->o:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lk4u;->E(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lk4u;->E(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract m0(Lk4u;J)J
.end method

.method public n(Luus;Lk4u;I)I
    .locals 0

    iget p0, p0, Lz2p;->o:I

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Lk4u;->D(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p2, p3}, Lk4u;->D(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract n0()Z
.end method
