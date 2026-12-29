.class public abstract Lfr8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lbse0;


# virtual methods
.method public abstract a(Landroid/view/View;Lqo8;)V
.end method

.method public abstract b(Landroidx/activity/ComponentActivity;Lqe50;)V
.end method

.method public abstract c(Landroidx/fragment/app/Fragment;Lqe50;)V
.end method

.method public d(Landroid/view/View;Lqo8;)Lbse0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfr8;->a(Landroid/view/View;Lqo8;)V

    iget-object p0, p0, Lfr8;->a:Lbse0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
