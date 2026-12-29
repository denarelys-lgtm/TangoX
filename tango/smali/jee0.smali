.class public final Ljee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;
.implements Larx;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;Lffe0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljee0;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljee0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljee0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltqe0;ILjava/lang/ref/ReferenceQueue;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljee0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljee0;->c:Ljava/lang/Object;

    new-instance v0, Lxsf0;

    invoke-direct {v0, p1, p2, p0, p3}, Lxsf0;-><init>(Ltqe0;ILarx;Ljava/lang/ref/ReferenceQueue;)V

    iput-object v0, p0, Ljee0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lj5r;)V
    .locals 2

    iget-object v0, p0, Ljee0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5r;

    :goto_0
    iget-object v1, p0, Ljee0;->b:Ljava/lang/Object;

    check-cast v1, Lxsf0;

    iget-object v1, v1, Lxsf0;->c:Ljava/lang/Object;

    check-cast v1, Lmpr;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Lmpr;->l(Lzrx;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v1, p1, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    :cond_2
    if-eqz p1, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljee0;->c:Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmpr;

    invoke-virtual {p1, p0}, Lmpr;->l(Lzrx;)V

    return-void
.end method

.method public m(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmpr;

    iget-object v0, p0, Ljee0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5r;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1, v0, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    :cond_1
    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Ljee0;->a:I

    iget-object v1, p0, Ljee0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lxsf0;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltqe0;

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lxsf0;->a()Z

    :cond_0
    if-eqz p0, :cond_1

    iget p1, v1, Lxsf0;->b:I

    iget-object v0, v1, Lxsf0;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ltqe0;->C(IILjava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Lf5i;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lkotlin/Unit;

    check-cast v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object p1, v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->n1:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls6h;

    iget-object p0, p0, Ljee0;->c:Ljava/lang/Object;

    check-cast p0, Lffe0;

    iget-object p0, p0, Lffe0;->T0:Lbgh;

    iget-wide v2, p0, Lbgh;->b:J

    invoke-static {p1, v2, v3}, Ls6h;->a(Ls6h;J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f141f76

    invoke-virtual {v1, p1, p0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->h4(Ljava/lang/String;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
