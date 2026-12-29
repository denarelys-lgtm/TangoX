.class public final Lgkb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls120;


# direct methods
.method public synthetic constructor <init>(Ls120;I)V
    .locals 0

    iput p2, p0, Lgkb;->a:I

    iput-object p1, p0, Lgkb;->b:Ls120;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvzw;Lgn50;Lj530;)Lcyw;
    .locals 8

    iget v0, p0, Lgkb;->a:I

    iget-object p0, p0, Lgkb;->b:Ls120;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lcyw;

    check-cast p0, Lsjb;

    iget-object p0, p0, Lsjb;->c:Ljava/lang/Object;

    check-cast p0, Llkb;

    iget-object v0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast v0, Lhg7;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->o1:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ln5d;

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast p0, Lhg7;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->D5()Lwd4;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcyw;-><init>(Lvzw;Lgn50;Lbf80;Ln5d;Lwd4;)V

    return-object v1

    :pswitch_0
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    new-instance p1, Lcyw;

    check-cast p0, Lsjb;

    iget-object p0, p0, Lsjb;->c:Ljava/lang/Object;

    check-cast p0, Lkkb;

    iget-object p2, p0, Lkkb;->a:Lhb7;

    check-cast p2, Llvb;

    iget-object p2, p2, Llvb;->g0:Llvb;

    iget-object p2, p2, Llvb;->a:Ljwb;

    iget-object p2, p2, Ljwb;->o1:Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Ln5d;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lkkb;->a:Lhb7;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->D5()Lwd4;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcyw;-><init>(Lvzw;Lgn50;Lbf80;Ln5d;Lwd4;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
