.class public final synthetic Lfa7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbb7;


# direct methods
.method public synthetic constructor <init>(Lbb7;I)V
    .locals 0

    iput p2, p0, Lfa7;->a:I

    iput-object p1, p0, Lfa7;->b:Lbb7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lfa7;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lfa7;->b:Lbb7;

    packed-switch v0, :pswitch_data_0

    iget-object p0, v2, Lbb7;->s1:Lma5;

    sget-object v0, Lb87;->a:Lb87;

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {v2}, Lbb7;->G2()Lo77;

    move-result-object p0

    iget-object p0, p0, Lo77;->k:Lj530;

    new-instance v0, Lq64;

    const/16 v3, 0xd

    invoke-direct {v0, v3, p0, v2}, Lq64;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lka7;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {p0, v3, v2, v4}, Lka7;-><init>(ILbb7;Lmy9;)V

    new-instance v3, Lftj;

    const/4 v5, 0x5

    invoke-direct {v3, v5, v0, p0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lqa7;

    invoke-direct {p0, v1, v2, v4}, Lqa7;-><init>(ILbb7;Lmy9;)V

    invoke-static {v3, p0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    new-instance v0, Lcfr;

    iget-object v1, v2, Lbb7;->f1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr77;

    iget-object v1, v1, Lr77;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1, v4}, Lcfr;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    sget-object v1, Li170;->b:Ltd80;

    invoke-static {p0, v2, v1, v0}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {v2}, Lbb7;->G2()Lo77;

    move-result-object p0

    iget-object p0, p0, Lo77;->i:Lh530;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lfa7;->b:Lbb7;

    iget-object v0, p0, Lbb7;->e1:Lfkb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v0

    new-instance v0, Lo77;

    iget-object v2, v2, Lfkb;->a:Lsjb;

    iget-object v2, v2, Lsjb;->c:Ljava/lang/Object;

    check-cast v2, Lkkb;

    iget-object v3, v2, Lkkb;->m:Lsjb;

    invoke-static {v3}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object v4, v2, Lkkb;->e:Lsjb;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object v5, v2, Lkkb;->n:Lsjb;

    invoke-static {v5}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object v6, v2, Lkkb;->a:Lhb7;

    check-cast v6, Llvb;

    iget-object v6, v6, Llvb;->g0:Llvb;

    iget-object v6, v6, Llvb;->a:Ljwb;

    iget-object v6, v6, Ljwb;->r7:Ls120;

    invoke-interface {v6}, Lt120;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg1e;

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object v2, v2, Lkkb;->o:Lsjb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    new-instance v7, Luqs;

    const/4 v8, 0x6

    invoke-direct {v7, v8, v1}, Luqs;-><init>(IB)V

    move-object v1, v6

    move-object v6, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lo77;-><init>(Lj7a;Lkpq;Lkpq;Lkpq;Lg1e;Lkpq;Luqs;)V

    return-object v0

    :pswitch_3
    iget-object p0, v2, Lbb7;->r1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsdy;

    invoke-virtual {p0, v2}, Lsdy;->a(Lj7a;)Lox8;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, v2, Lbb7;->x1:Lc57;

    return-object p0

    :pswitch_5
    iget-object p0, v2, Lbb7;->t1:Lma5;

    new-instance v0, Lnxc;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lnxc;-><init>(I)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    iget-object p0, v2, Lbb7;->t1:Lma5;

    new-instance v0, Lnxc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnxc;-><init>(I)V

    invoke-interface {p0, v0}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
