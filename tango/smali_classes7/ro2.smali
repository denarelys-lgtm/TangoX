.class public final Lro2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpg7;


# instance fields
.field public final synthetic a:I

.field public final b:Lt120;


# direct methods
.method public synthetic constructor <init>(Lsjb;I)V
    .locals 0

    iput p2, p0, Lro2;->a:I

    iput-object p1, p0, Lro2;->b:Lt120;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyh60;)Log7;
    .locals 0

    iget p1, p0, Lro2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lro2;->b:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfle0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lro2;->b:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit00;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lro2;->b:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lubv;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lro2;->b:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbfu;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lro2;->b:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lteu;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lro2;->b:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqm;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lro2;->b:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxah;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lro2;->b:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyga;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lro2;->b:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luk9;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lro2;->b:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqo2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
