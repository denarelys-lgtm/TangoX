.class public final Lzjb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls120;


# direct methods
.method public synthetic constructor <init>(Ls120;I)V
    .locals 0

    iput p2, p0, Lzjb;->a:I

    iput-object p1, p0, Lzjb;->b:Ls120;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgn50;)Ljmg0;
    .locals 8

    iget v0, p0, Lzjb;->a:I

    iget-object p0, p0, Lzjb;->b:Ls120;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljmg0;

    check-cast p0, Lssb;

    iget-object p0, p0, Lssb;->c:Ljava/lang/Object;

    check-cast p0, Ljmg0;

    iget-object v0, p0, Ljmg0;->e:Ljava/lang/Object;

    check-cast v0, Lssb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v0, p0, Ljmg0;->a:Ljava/lang/Object;

    check-cast v0, Lzba0;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->B4()Lcwb;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Ljmg0;->f:Ljava/lang/Object;

    check-cast v0, Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lakb;

    iget-object p0, p0, Ljmg0;->g:Ljava/lang/Object;

    check-cast p0, Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lbkb;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Ljmg0;-><init>(Lkpq;Lcwb;Lakb;Lbkb;Lgn50;)V

    return-object v1

    :pswitch_0
    move-object v6, p1

    new-instance v2, Ljmg0;

    check-cast p0, Lsjb;

    iget-object p0, p0, Lsjb;->c:Ljava/lang/Object;

    check-cast p0, Lkkb;

    iget-object p1, p0, Lkkb;->l:Lsjb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object p1, p0, Lkkb;->a:Lhb7;

    check-cast p1, Llvb;

    invoke-virtual {p1}, Llvb;->B4()Lcwb;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lkkb;->a0:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lakb;

    iget-object p0, p0, Lkkb;->b0:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbkb;

    move-object v7, v6

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Ljmg0;-><init>(Lkpq;Lcwb;Lakb;Lbkb;Lgn50;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
