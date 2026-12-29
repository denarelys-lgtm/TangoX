.class public Lni4;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Ltqe0;

.field public h:Ldbc;


# direct methods
.method public constructor <init>(Ltqe0;)V
    .locals 1

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lni4;->g:Ltqe0;

    return-void
.end method


# virtual methods
.method public final a(Lg4r;)V
    .locals 0

    iget-object p0, p0, Lni4;->h:Ldbc;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldbc;->b:Ljava/lang/Object;

    check-cast p0, Lm5r;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lm5r;->g(Lg4r;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lni4;->g:Ltqe0;

    iget-object v1, v0, Ltqe0;->k:Lj5r;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v1, Ldbc;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldbc;-><init>(I)V

    iput-object v1, p0, Lni4;->h:Ldbc;

    iget-object p0, v1, Ldbc;->b:Ljava/lang/Object;

    check-cast p0, Lm5r;

    sget-object v2, Lg4r;->ON_CREATE:Lg4r;

    invoke-virtual {p0, v2}, Lm5r;->g(Lg4r;)V

    invoke-virtual {v0, v1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method
