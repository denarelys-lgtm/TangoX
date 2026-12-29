.class public final synthetic Lk83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx83;

.field public final synthetic c:Lj7a;


# direct methods
.method public synthetic constructor <init>(Lx83;Lj7a;I)V
    .locals 0

    iput p3, p0, Lk83;->a:I

    iput-object p1, p0, Lk83;->b:Lx83;

    iput-object p2, p0, Lk83;->c:Lj7a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lk83;->a:I

    const/16 v1, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Li170;->b:Ltd80;

    const/4 v5, 0x0

    iget-object v6, p0, Lk83;->c:Lj7a;

    iget-object p0, p0, Lk83;->b:Lx83;

    const/4 v7, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx83;->b:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx8;

    const-string v8, "blocking.vpn.ignore.enabled"

    invoke-static {v0, v8, v2}, Lsx8;->m(Lsx8;Ljava/lang/String;Z)Lqrj;

    move-result-object v0

    iget-object p0, p0, Lx83;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbpy;

    check-cast p0, La2f;

    invoke-virtual {p0}, La2f;->a()Lct6;

    move-result-object p0

    new-instance v8, Lsz0;

    const/4 v9, 0x4

    invoke-direct {v8, p0, v9}, Lsz0;-><init>(Lct6;I)V

    new-instance p0, Lu83;

    invoke-direct {p0, v7, v2, v5}, Lu83;-><init>(IILmy9;)V

    new-instance v2, Le50;

    invoke-direct {v2, v0, v8, p0, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    invoke-static {p0, v6, v4, v3}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lx83;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpy;

    check-cast v0, La2f;

    invoke-virtual {v0}, La2f;->a()Lct6;

    move-result-object v0

    new-instance v1, Lsz0;

    invoke-direct {v1, v0, v7}, Lsz0;-><init>(Lct6;I)V

    invoke-virtual {p0}, Lx83;->f()Liz60;

    move-result-object v0

    iget-object v7, p0, Lx83;->d:Lkpq;

    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsx8;

    const-string v8, "blocking.supported.methods.android"

    const-string v9, ""

    invoke-static {v7, v8, v9}, Lsx8;->n(Lsx8;Ljava/lang/String;Ljava/lang/String;)Lqrj;

    move-result-object v7

    new-instance v8, Ls83;

    invoke-direct {v8, p0, v5, v2}, Ls83;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v0, v7, v8}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p0

    invoke-static {p0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    invoke-static {p0, v6, v4, v3}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lx83;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liz60;

    iget-object p0, p0, Lx83;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbpy;

    check-cast p0, La2f;

    invoke-virtual {p0}, La2f;->a()Lct6;

    move-result-object p0

    new-instance v2, Lxa1;

    invoke-direct {v2, v7, v7, v5}, Lxa1;-><init>(IILmy9;)V

    new-instance v5, Le50;

    invoke-direct {v5, v0, p0, v2, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    invoke-static {p0, v6, v4, v3}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lx83;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx8;

    const-string v2, "blocking.detector.mode"

    invoke-static {v0, v2, v3}, Lsx8;->j(Lsx8;Ljava/lang/String;I)Lqrj;

    move-result-object v0

    new-instance v2, Lop;

    const/16 v8, 0x18

    invoke-direct {v2, v0, p0, v8}, Lop;-><init>(Lqrj;Ljava/lang/Object;I)V

    iget-object p0, p0, Lx83;->c:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbpy;

    check-cast p0, La2f;

    invoke-virtual {p0}, La2f;->a()Lct6;

    move-result-object p0

    new-instance v0, Lsz0;

    const/4 v8, 0x2

    invoke-direct {v0, p0, v8}, Lsz0;-><init>(Lct6;I)V

    new-instance p0, Ll83;

    invoke-direct {p0, v7, v5}, Lcga0;-><init>(ILmy9;)V

    new-instance v5, Le50;

    invoke-direct {v5, v2, v0, p0, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    invoke-static {p0, v6, v4, v3}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
