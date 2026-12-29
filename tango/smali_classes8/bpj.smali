.class public final Lbpj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Lbpj;->a:I

    iput-object p2, p0, Lbpj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbpj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbpj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbpj;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle00;

    iput-object p1, p0, Lbpj;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 4

    iget v0, p0, Lbpj;->a:I

    iget-object v1, p0, Lbpj;->b:Ljava/lang/Object;

    iget-object v2, p0, Lbpj;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    check-cast v2, Ltga0;

    invoke-virtual {v0, v2}, Lj4r;->a(Li5r;)V

    iget-object v0, v2, Ltga0;->U0:Llz60;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Lc4a0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lc4a0;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lz7a;

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, Lz7a;-><init>(Lqrj;Lurj;Lmy9;I)V

    invoke-virtual {p1, p0}, Lv4r;->c(Lkotlin/jvm/functions/Function2;)V

    return-void

    :pswitch_0
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v1, Lbe30;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->l(Lfd30;)V

    return-void

    :pswitch_1
    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    check-cast v2, Lle00;

    invoke-virtual {v0, v2}, Lj4r;->a(Li5r;)V

    iget-object v0, v2, Lle00;->V0:Lf99;

    iget-object v0, v0, Lf99;->c:Lef80;

    new-instance v1, Lifu;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Lifu;-><init>(Lqrj;I)V

    new-instance v0, Lyez;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Lyez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-void

    :pswitch_2
    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5r;

    invoke-virtual {v0, v2}, Lj4r;->a(Li5r;)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcpj;

    iget-object v0, v0, Lcpj;->Y0:Llz60;

    new-instance v2, Lapj;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lapj;-><init>(Lbpj;I)V

    invoke-static {v0, p1, v2}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcpj;

    iget-object v0, v0, Lcpj;->Z0:Llz60;

    new-instance v1, Lapj;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lapj;-><init>(Lbpj;I)V

    invoke-static {v0, p1, v1}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy(Lj5r;)V
    .locals 2

    iget v0, p0, Lbpj;->a:I

    iget-object v1, p0, Lbpj;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbpj;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    check-cast p0, Ltga0;

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    return-void

    :pswitch_0
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v1, Lbe30;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfd30;)V

    return-void

    :pswitch_1
    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    check-cast p0, Lle00;

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    return-void

    :pswitch_2
    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    check-cast v1, Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li5r;

    invoke-virtual {p0, p1}, Lj4r;->d(Li5r;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
