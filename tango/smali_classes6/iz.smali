.class public final Liz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Liz;->a:I

    iput-object p1, p0, Liz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy(Lj5r;)V
    .locals 2

    iget p1, p0, Liz;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Liz;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v1, Ld0o;

    const/4 p0, 0x0

    iput-boolean p0, v1, Ld0o;->d:Z

    iget-object p1, v1, Ld0o;->b:Ldmt;

    invoke-virtual {p1, p0}, Lr1y;->setEnabled(Z)V

    invoke-virtual {p1}, Lr1y;->remove()V

    iget-object p0, v1, Ld0o;->a:Lj5r;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, v1, Ld0o;->c:Liz;

    invoke-virtual {p0, p1}, Lj4r;->d(Li5r;)V

    :cond_0
    iput-object v0, v1, Ld0o;->a:Lj5r;

    return-void

    :pswitch_0
    check-cast v1, Ljz;

    iget-object p1, v1, Ljz;->d:Lj5r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    iput-object v0, v1, Ljz;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Ljz;->c:Lquy;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPause(Lj5r;)V
    .locals 0

    iget p1, p0, Liz;->a:I

    iget-object p0, p0, Liz;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ld0o;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ld0o;->d:Z

    iget-object p0, p0, Ld0o;->b:Ldmt;

    invoke-virtual {p0, p1}, Lr1y;->setEnabled(Z)V

    return-void

    :pswitch_0
    check-cast p0, Ljz;

    invoke-virtual {p0}, Ljz;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResume(Lj5r;)V
    .locals 0

    iget p1, p0, Liz;->a:I

    iget-object p0, p0, Liz;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ld0o;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld0o;->d:Z

    iget-object p1, p0, Ld0o;->b:Ldmt;

    iget-boolean p0, p0, Ld0o;->e:Z

    invoke-virtual {p1, p0}, Lr1y;->setEnabled(Z)V

    return-void

    :pswitch_0
    check-cast p0, Ljz;

    invoke-virtual {p0}, Ljz;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
