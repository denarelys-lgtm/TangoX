.class public interface abstract Lbi00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static p(Landroidx/recyclerview/widget/RecyclerView;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->M(J)Landroidx/recyclerview/widget/g;

    move-result-object p0

    instance-of p1, p0, Lb40;

    if-eqz p1, :cond_0

    check-cast p0, Lb40;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lb40;->o:Lovu;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lovu;->a()V

    :cond_1
    return-void
.end method


# virtual methods
.method public abstract c(J)V
.end method

.method public abstract f()V
.end method

.method public abstract i(Ljava/lang/String;)V
.end method

.method public abstract l()V
.end method
