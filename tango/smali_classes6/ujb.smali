.class public final Lujb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls120;


# direct methods
.method public synthetic constructor <init>(Ls120;I)V
    .locals 0

    iput p2, p0, Lujb;->a:I

    iput-object p1, p0, Lujb;->b:Ls120;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Luaf0;)Lwaf0;
    .locals 10

    iget v0, p0, Lujb;->a:I

    iget-object p0, p0, Lujb;->b:Ls120;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lwaf0;

    check-cast p0, Lasb;

    iget-object p0, p0, Lasb;->c:Ljava/lang/Object;

    check-cast p0, Lyqb;

    iget-object v0, p0, Lyqb;->b:Ljava/lang/Object;

    check-cast v0, Llr30;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->Q()Lusa;

    move-result-object v3

    iget-object v0, p0, Lyqb;->b:Ljava/lang/Object;

    check-cast v0, Llr30;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->t()Lve6;

    move-result-object v4

    iget-object v0, p0, Lyqb;->b:Ljava/lang/Object;

    check-cast v0, Llr30;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a0()Li7f0;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lyqb;->b:Ljava/lang/Object;

    check-cast v0, Llr30;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->d0()Lmp70;

    move-result-object v6

    iget-object v0, p0, Lyqb;->c:Ljava/lang/Object;

    check-cast v0, Lasb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object p0, p0, Lyqb;->b:Ljava/lang/Object;

    check-cast p0, Llr30;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->a()Lv6a;

    move-result-object v8

    invoke-static {v8}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lwaf0;-><init>(Luaf0;Lusa;Lve6;Li7f0;Lmp70;Lkpq;Lv6a;)V

    return-object v1

    :pswitch_0
    move-object v2, p1

    new-instance p1, Lwaf0;

    check-cast p0, Lsjb;

    iget-object p0, p0, Lsjb;->c:Ljava/lang/Object;

    check-cast p0, Lus;

    iget-object v0, p0, Lus;->b:Ljava/lang/Object;

    check-cast v0, Lqg6;

    invoke-interface {v0}, Lqg6;->Q()Lusa;

    move-result-object v4

    iget-object v0, p0, Lus;->b:Ljava/lang/Object;

    check-cast v0, Lqg6;

    invoke-interface {v0}, Lqg6;->t()Lve6;

    move-result-object v5

    iget-object v0, p0, Lus;->b:Ljava/lang/Object;

    check-cast v0, Lqg6;

    invoke-interface {v0}, Lqg6;->a0()Li7f0;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lus;->b:Ljava/lang/Object;

    check-cast v0, Lqg6;

    invoke-interface {v0}, Lqg6;->d0()Lmp70;

    move-result-object v7

    iget-object v0, p0, Lus;->d:Ljava/lang/Object;

    check-cast v0, Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object p0, p0, Lus;->b:Ljava/lang/Object;

    check-cast p0, Lqg6;

    invoke-interface {p0}, Lqg6;->a()Lv6a;

    move-result-object v9

    invoke-static {v9}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lwaf0;-><init>(Luaf0;Lusa;Lve6;Li7f0;Lmp70;Lkpq;Lv6a;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
