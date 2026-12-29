.class public final Lswb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lswb;->a:I

    iput-object p1, p0, Lswb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lswb;->a:I

    iget-object p0, p0, Lswb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkx2;

    invoke-virtual {p0}, Lkx2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    new-instance v0, Lp5r;

    invoke-direct {v0, p0}, Lp5r;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lpgq;

    invoke-virtual {p0}, Lpgq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrzx;

    return-object p0

    :pswitch_1
    check-cast p0, Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lvrb;

    iget-object p0, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast p0, Ljzf0;

    invoke-interface {p0}, Ljzf0;->Q2()Lhq80;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    check-cast p0, Lgxb;

    iget-object p0, p0, Lgxb;->a:Lmif0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->S0()Lgcc;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4
    check-cast p0, Lkqb;

    iget-object p0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast p0, Lfhf0;

    check-cast p0, Lexb;

    iget-object p0, p0, Lexb;->a:Lpcf0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->m1()Lte6;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_5
    check-cast p0, Ljqb;

    iget-object p0, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast p0, Lggf0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->L8()Lwd4;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_6
    check-cast p0, Luqb;

    iget-object p0, p0, Luqb;->b:Ljava/lang/Object;

    check-cast p0, Lwff0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->L8()Lwd4;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_7
    check-cast p0, Lirb;

    iget-object p0, p0, Lirb;->b:Ljava/lang/Object;

    check-cast p0, Lkcf0;

    check-cast p0, Lexb;

    iget-object p0, p0, Lexb;->d:Lmwb;

    invoke-virtual {p0}, Lmwb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcc;

    return-object p0

    :pswitch_8
    check-cast p0, Lbrb;

    iget-object p0, p0, Lbrb;->b:Ljava/lang/Object;

    check-cast p0, Lqje0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->U2()Lcce;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_9
    check-cast p0, Lmqb;

    iget-object p0, p0, Lmqb;->b:Ljava/lang/Object;

    check-cast p0, Lp6e0;

    invoke-interface {p0}, Lp6e0;->j()Lgfq;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_a
    check-cast p0, Lvrb;

    iget-object p0, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast p0, Lpld0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->J2()Lvzi;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_b
    check-cast p0, Lkqb;

    iget-object p0, p0, Lkqb;->b:Ljava/lang/Object;

    check-cast p0, Lykd0;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->Ve:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lszg;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_c
    check-cast p0, Ljqb;

    iget-object p0, p0, Ljqb;->b:Ljava/lang/Object;

    check-cast p0, Lxrc0;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->T0()Lxgd;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
.end method
