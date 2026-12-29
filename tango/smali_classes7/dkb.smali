.class public final Ldkb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls120;


# direct methods
.method public synthetic constructor <init>(Ls120;I)V
    .locals 0

    iput p2, p0, Ldkb;->a:I

    iput-object p1, p0, Ldkb;->b:Ls120;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj7a;)Ldy7;
    .locals 8

    iget v0, p0, Ldkb;->a:I

    iget-object p0, p0, Ldkb;->b:Ls120;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ldy7;

    check-cast p0, Lsjb;

    iget-object p0, p0, Lsjb;->c:Ljava/lang/Object;

    check-cast p0, Llkb;

    iget-object v0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast v0, Lhg7;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->Tb:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ls330;

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Llkb;->b:Ljava/lang/Object;

    check-cast v0, Lhg7;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->r1()Lwd4;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Llkb;->c:Ljava/lang/Object;

    check-cast v0, Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object p0, p0, Llkb;->e:Ljava/lang/Object;

    check-cast p0, Lsjb;

    invoke-virtual {p0}, Lsjb;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lyxx;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Ldy7;-><init>(Lj7a;Ls330;Lwd4;Lkpq;Lyxx;)V

    return-object v1

    :pswitch_0
    move-object v2, p1

    new-instance p1, Ldy7;

    check-cast p0, Lsjb;

    iget-object p0, p0, Lsjb;->c:Ljava/lang/Object;

    check-cast p0, Lkkb;

    iget-object v0, p0, Lkkb;->a:Lhb7;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->Tb:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ls330;

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lkkb;->a:Lhb7;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->r1()Lwd4;

    move-result-object v5

    invoke-static {v5}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lkkb;->b:Lsjb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object p0, p0, Lkkb;->e:Lsjb;

    invoke-virtual {p0}, Lsjb;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lyxx;

    move-object v3, v2

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Ldy7;-><init>(Lj7a;Ls330;Lwd4;Lkpq;Lyxx;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
