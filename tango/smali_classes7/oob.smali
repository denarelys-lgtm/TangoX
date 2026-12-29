.class public final Loob;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls120;


# direct methods
.method public synthetic constructor <init>(Ls120;I)V
    .locals 0

    iput p2, p0, Loob;->a:I

    iput-object p1, p0, Loob;->b:Ls120;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldz20;Landroid/view/ViewStub;Ljava/lang/String;)Lvqo;
    .locals 10

    iget v0, p0, Loob;->a:I

    iget-object p0, p0, Loob;->b:Ls120;

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lvqo;

    check-cast p0, Lkpb;

    iget-object p0, p0, Lkpb;->c:Ljava/lang/Object;

    check-cast p0, Llpb;

    iget-object v0, p0, Llpb;->d:Ljava/lang/Object;

    check-cast v0, Lkpb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v0, p0, Llpb;->b:Ljava/lang/Object;

    check-cast v0, Lnwt;

    check-cast v0, Lxob;

    iget-object v0, v0, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->R6()Lfz20;

    move-result-object v3

    iget-object v0, p0, Llpb;->b:Ljava/lang/Object;

    check-cast v0, Lnwt;

    check-cast v0, Lxob;

    iget-object v0, v0, Lxob;->b:Lh9s;

    check-cast v0, Lbob;

    iget-object v0, v0, Lbob;->a:Li0s;

    check-cast v0, Ldob;

    iget-object v0, v0, Ldob;->a:Ld1s;

    check-cast v0, Lfob;

    iget-object v0, v0, Lfob;->a:Ls7s;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->a8()Lcrf;

    move-result-object v4

    iget-object p0, p0, Llpb;->b:Ljava/lang/Object;

    check-cast p0, Lnwt;

    check-cast p0, Lxob;

    invoke-virtual {p0}, Lxob;->a()Lv6a;

    move-result-object v5

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v1 .. v8}, Lvqo;-><init>(Lkpq;Lfz20;Lcrf;Lv6a;Ldz20;Landroid/view/ViewStub;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    new-instance v2, Lvqo;

    check-cast p0, Llob;

    iget-object p0, p0, Llob;->b:Lxob;

    iget-object p1, p0, Lxob;->g1:Lxmb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object p1, p0, Lxob;->b:Lh9s;

    check-cast p1, Lbob;

    iget-object p1, p1, Lbob;->a:Li0s;

    check-cast p1, Ldob;

    iget-object p1, p1, Ldob;->a:Ld1s;

    check-cast p1, Lfob;

    iget-object p1, p1, Lfob;->a:Ls7s;

    check-cast p1, Llvb;

    invoke-virtual {p1}, Llvb;->R6()Lfz20;

    move-result-object v4

    iget-object p1, p0, Lxob;->b:Lh9s;

    check-cast p1, Lbob;

    iget-object p1, p1, Lbob;->a:Li0s;

    check-cast p1, Ldob;

    iget-object p1, p1, Ldob;->a:Ld1s;

    check-cast p1, Lfob;

    iget-object p1, p1, Lfob;->a:Ls7s;

    check-cast p1, Llvb;

    invoke-virtual {p1}, Llvb;->a8()Lcrf;

    move-result-object v5

    iget-object p0, p0, Lxob;->y:Lxmb;

    invoke-virtual {p0}, Lxmb;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv6a;

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, p0

    invoke-direct/range {v2 .. v9}, Lvqo;-><init>(Lkpq;Lfz20;Lcrf;Lv6a;Ldz20;Landroid/view/ViewStub;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
