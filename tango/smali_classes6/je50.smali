.class public final Lje50;
.super Lx7;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lj5n;


# direct methods
.method public synthetic constructor <init>(Lj5n;I)V
    .locals 0

    iput p2, p0, Lje50;->e:I

    iput-object p1, p0, Lje50;->f:Lj5n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;Ljava/lang/Class;Lqe50;)Lbse0;
    .locals 11

    iget p1, p0, Lje50;->e:I

    const/4 p2, 0x0

    iget-object p0, p0, Lje50;->f:Lj5n;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lp5d;

    iget-object p1, p0, Lp5d;->u:Ljava/lang/Object;

    check-cast p1, Ln7;

    iget-object p0, p0, Lp5d;->v:Landroid/content/ComponentCallbacks;

    check-cast p0, Landroid/app/Application;

    invoke-virtual {p1, p0}, Ln7;->X0(Landroid/app/Application;)V

    iget-object p0, p1, Ln7;->b:Ljava/lang/Object;

    check-cast p0, Lfqb;

    if-eqz p0, :cond_0

    move-object p2, p0

    :cond_0
    iget p0, p2, Lfqb;->a:I

    packed-switch p0, :pswitch_data_1

    new-instance v0, Lsn9;

    iget-object p0, p2, Lfqb;->b:Ls120;

    check-cast p0, Ltqb;

    iget-object p0, p0, Ltqb;->b:Ljava/lang/Object;

    check-cast p0, Llvb;

    iget-object p1, p0, Llvb;->Qh:Ltub;

    invoke-virtual {p1}, Ltub;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lq5f;

    invoke-virtual {p0}, Llvb;->s2()Lrzf;

    move-result-object v3

    iget-object p1, p0, Llvb;->d1:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lf99;

    iget-object p1, p0, Llvb;->Pa:Ltub;

    invoke-virtual {p1}, Ltub;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Llf9;

    iget-object p1, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lwd4;

    iget-object p1, p0, Llvb;->D1:Lh5g;

    invoke-virtual {p1}, Lh5g;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lwd4;

    iget-object p1, p0, Llvb;->mi:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lbvb;

    iget-object p0, p0, Llvb;->g1:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lv6a;

    move-object v1, p3

    invoke-direct/range {v0 .. v9}, Lsn9;-><init>(Lqe50;Lq5f;Lrzf;Lf99;Llf9;Lwd4;Lwd4;Lbvb;Lv6a;)V

    goto/16 :goto_1

    :pswitch_0
    move-object v1, p3

    new-instance p0, Lkz6;

    iget-object p1, p2, Lfqb;->b:Ls120;

    check-cast p1, Lnib;

    iget-object p2, p1, Lnib;->c:Lxj1;

    check-cast p2, Lkqb;

    new-instance v3, Lbz6;

    iget-object p2, p2, Lkqb;->b:Ljava/lang/Object;

    check-cast p2, Llvb;

    iget-object p3, p2, Llvb;->p6:Ls120;

    invoke-interface {p3}, Lt120;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc540;

    new-instance v0, Lzy6;

    iget-object v2, p2, Llvb;->q1:Ls120;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v4, p2, Llvb;->f2:Ls120;

    invoke-static {v4}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object p2, p2, Llvb;->X8:Ltub;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p2

    invoke-direct {v0, v2, v4, p2}, Lzy6;-><init>(Lkpq;Lkpq;Lkpq;)V

    invoke-direct {v3, p3, v0}, Lbz6;-><init>(Lc540;Lzy6;)V

    iget-object p1, p1, Lnib;->b:Ljava/lang/Object;

    check-cast p1, Llvb;

    iget-object p2, p1, Llvb;->ra:Ls120;

    invoke-interface {p2}, Lt120;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lgts;

    iget-object p2, p1, Llvb;->na:Ltub;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object p2, p1, Llvb;->D1:Lh5g;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object p1, p1, Llvb;->g1:Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lv6a;

    move-object v2, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lkz6;-><init>(Lqe50;Lbz6;Lgts;Lkpq;Lkpq;Lv6a;)V

    :goto_0
    move-object v0, v1

    goto/16 :goto_1

    :pswitch_1
    move-object v1, p3

    new-instance p0, Ljq10;

    iget-object p1, p2, Lfqb;->b:Ls120;

    check-cast p1, Larb;

    iget-object p1, p1, Larb;->c:Ljava/lang/Object;

    check-cast p1, Lyqb;

    iget-object p2, p1, Lyqb;->b:Ljava/lang/Object;

    check-cast p2, Lkq10;

    check-cast p2, Llvb;

    invoke-virtual {p2}, Llvb;->b()Llq10;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p2, p1, Lyqb;->b:Ljava/lang/Object;

    check-cast p2, Lkq10;

    move-object p3, p2

    check-cast p3, Llvb;

    invoke-virtual {p3}, Llvb;->i()Lpe10;

    move-result-object v3

    invoke-static {v3}, Lo8z;->l(Ljava/lang/Object;)V

    move-object p3, p2

    check-cast p3, Llvb;

    invoke-virtual {p3}, Llvb;->o4()Lwd4;

    move-result-object v4

    invoke-static {v4}, Lo8z;->l(Ljava/lang/Object;)V

    move-object p3, p2

    check-cast p3, Llvb;

    invoke-virtual {p3}, Llvb;->c()Ljk40;

    move-result-object v6

    invoke-static {v6}, Lo8z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lyqb;->c:Ljava/lang/Object;

    check-cast p1, Larb;

    invoke-static {p1}, Lbyg;->a(Ls120;)Lkpq;

    check-cast p2, Llvb;

    invoke-virtual {p2}, Llvb;->a()Lv6a;

    move-result-object v7

    invoke-static {v7}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Ljq10;-><init>(Llq10;Lpe10;Lwd4;Lqe50;Ljk40;Lv6a;)V

    goto :goto_0

    :pswitch_2
    move-object v1, p3

    new-instance p0, Lrov;

    iget-object p1, p2, Lfqb;->b:Ls120;

    check-cast p1, Lgqb;

    iget-object p1, p1, Lgqb;->c:Ljava/lang/Object;

    check-cast p1, Lp43;

    iget-object p2, p1, Lp43;->e:Ljava/lang/Object;

    check-cast p2, Lgqb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v3

    iget-object p2, p1, Lp43;->f:Ljava/lang/Object;

    check-cast p2, Lgqb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v4

    iget-object p2, p1, Lp43;->c:Ljava/lang/Object;

    check-cast p2, Lgqb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v5

    iget-object p2, p1, Lp43;->g:Ljava/lang/Object;

    check-cast p2, Lgqb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v6

    iget-object p2, p1, Lp43;->h:Ljava/lang/Object;

    check-cast p2, Lgqb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v7

    iget-object p2, p1, Lp43;->b:Ljava/lang/Object;

    check-cast p2, Lgqb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v8

    iget-object p2, p1, Lp43;->i:Ljava/lang/Object;

    check-cast p2, Lgqb;

    invoke-static {p2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v9

    iget-object p1, p1, Lp43;->d:Ljava/lang/Object;

    check-cast p1, Ltov;

    check-cast p1, Llvb;

    invoke-virtual {p1}, Llvb;->a()Lv6a;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lrov;-><init>(Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lqe50;)V

    goto/16 :goto_0

    :goto_1
    return-object v0

    :pswitch_3
    move-object v1, p3

    check-cast p0, Lp5d;

    iget-object p1, p0, Lp5d;->u:Ljava/lang/Object;

    check-cast p1, Lfr8;

    iget-object p0, p0, Lp5d;->v:Landroid/content/ComponentCallbacks;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, p0, v1}, Lfr8;->c(Landroidx/fragment/app/Fragment;Lqe50;)V

    iget-object p0, p1, Lfr8;->a:Lbse0;

    if-eqz p0, :cond_1

    move-object p2, p0

    :cond_1
    return-object p2

    :pswitch_4
    move-object v1, p3

    check-cast p0, Lp5d;

    iget-object p1, p0, Lp5d;->u:Ljava/lang/Object;

    check-cast p1, Lfr8;

    iget-object p0, p0, Lp5d;->v:Landroid/content/ComponentCallbacks;

    check-cast p0, Landroidx/activity/ComponentActivity;

    invoke-virtual {p1, p0, v1}, Lfr8;->b(Landroidx/activity/ComponentActivity;Lqe50;)V

    iget-object p0, p1, Lfr8;->a:Lbse0;

    if-eqz p0, :cond_2

    move-object p2, p0

    :cond_2
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
