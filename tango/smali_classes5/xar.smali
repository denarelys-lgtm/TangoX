.class public final Lxar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lkotlin/jvm/internal/markers/KMutableListIterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Labr;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxar;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lxar;->e:Ljava/lang/Object;

    .line 24
    iput p2, p0, Lxar;->b:I

    const/4 p2, -0x1

    .line 25
    iput p2, p0, Lxar;->c:I

    .line 26
    invoke-static {p1}, Labr;->c(Labr;)I

    move-result p1

    iput p1, p0, Lxar;->d:I

    return-void
.end method

.method public constructor <init>(Lqm70;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxar;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxar;->e:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lxar;->b:I

    const/4 p2, -0x1

    iput p2, p0, Lxar;->c:I

    invoke-static {p1}, Lrm70;->b(Lqm70;)I

    move-result p1

    iput p1, p0, Lxar;->d:I

    return-void
.end method

.method public constructor <init>(Lyar;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxar;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lxar;->e:Ljava/lang/Object;

    .line 29
    iput p2, p0, Lxar;->b:I

    const/4 p2, -0x1

    .line 30
    iput p2, p0, Lxar;->c:I

    .line 31
    invoke-static {p1}, Lyar;->c(Lyar;)I

    move-result p1

    iput p1, p0, Lxar;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lxar;->e:Ljava/lang/Object;

    check-cast v0, Lyar;

    iget-object v0, v0, Lyar;->e:Labr;

    invoke-static {v0}, Labr;->c(Labr;)I

    move-result v0

    iget p0, p0, Lxar;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lj42;->h()V

    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lxar;->a:I

    const/4 v1, -0x1

    iget-object v2, p0, Lxar;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxar;->c()V

    check-cast v2, Lqm70;

    iget v0, p0, Lxar;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, p1}, Lqm70;->add(ILjava/lang/Object;)V

    iput v1, p0, Lxar;->c:I

    iget p1, p0, Lxar;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lxar;->b:I

    invoke-static {v2}, Lrm70;->b(Lqm70;)I

    move-result p1

    iput p1, p0, Lxar;->d:I

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxar;->b()V

    check-cast v2, Labr;

    iget v0, p0, Lxar;->b:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lxar;->b:I

    invoke-virtual {v2, v0, p1}, Labr;->add(ILjava/lang/Object;)V

    iput v1, p0, Lxar;->c:I

    invoke-static {v2}, Labr;->c(Labr;)I

    move-result p1

    iput p1, p0, Lxar;->d:I

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lxar;->a()V

    check-cast v2, Lyar;

    iget v0, p0, Lxar;->b:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lxar;->b:I

    invoke-virtual {v2, v0, p1}, Lyar;->add(ILjava/lang/Object;)V

    iput v1, p0, Lxar;->c:I

    invoke-static {v2}, Lyar;->c(Lyar;)I

    move-result p1

    iput p1, p0, Lxar;->d:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lxar;->e:Ljava/lang/Object;

    check-cast v0, Labr;

    invoke-static {v0}, Labr;->c(Labr;)I

    move-result v0

    iget p0, p0, Lxar;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lj42;->h()V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lxar;->e:Ljava/lang/Object;

    check-cast v0, Lqm70;

    invoke-static {v0}, Lrm70;->b(Lqm70;)I

    move-result v0

    iget p0, p0, Lxar;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lj42;->h()V

    return-void
.end method

.method public final hasNext()Z
    .locals 4

    iget v0, p0, Lxar;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lxar;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lxar;->b:I

    check-cast v3, Lqm70;

    invoke-virtual {v3}, Lqm70;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge p0, v0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    iget p0, p0, Lxar;->b:I

    check-cast v3, Labr;

    iget v0, v3, Labr;->b:I

    if-ge p0, v0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :pswitch_1
    iget p0, p0, Lxar;->b:I

    check-cast v3, Lyar;

    iget v0, v3, Lyar;->c:I

    if-ge p0, v0, :cond_2

    move v1, v2

    :cond_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, Lxar;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lxar;->b:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget p0, p0, Lxar;->b:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget p0, p0, Lxar;->b:I

    if-lez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lxar;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lxar;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxar;->c()V

    iget v0, p0, Lxar;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lxar;->c:I

    check-cast v2, Lqm70;

    invoke-virtual {v2}, Lqm70;->size()I

    move-result v1

    invoke-static {v0, v1}, Lrm70;->d(II)V

    invoke-virtual {v2, v0}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v0, p0, Lxar;->b:I

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lxar;->b()V

    iget v0, p0, Lxar;->b:I

    check-cast v2, Labr;

    iget v3, v2, Labr;->b:I

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lxar;->b:I

    iput v0, p0, Lxar;->c:I

    iget-object p0, v2, Labr;->a:[Ljava/lang/Object;

    aget-object v1, p0, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    :goto_0
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lxar;->a()V

    iget v0, p0, Lxar;->b:I

    check-cast v2, Lyar;

    iget v3, v2, Lyar;->c:I

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lxar;->b:I

    iput v0, p0, Lxar;->c:I

    iget-object p0, v2, Lyar;->a:[Ljava/lang/Object;

    iget v1, v2, Lyar;->b:I

    add-int/2addr v1, v0

    aget-object v1, p0, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lxnb0;->d()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, Lxar;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lxar;->b:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_0
    iget p0, p0, Lxar;->b:I

    return p0

    :pswitch_1
    iget p0, p0, Lxar;->b:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxar;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lxar;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxar;->c()V

    iget v0, p0, Lxar;->b:I

    check-cast v2, Lqm70;

    invoke-virtual {v2}, Lqm70;->size()I

    move-result v1

    invoke-static {v0, v1}, Lrm70;->d(II)V

    iget v0, p0, Lxar;->b:I

    iput v0, p0, Lxar;->c:I

    invoke-virtual {v2, v0}, Lqm70;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lxar;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lxar;->b:I

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lxar;->b()V

    iget v0, p0, Lxar;->b:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lxar;->b:I

    iput v0, p0, Lxar;->c:I

    check-cast v2, Labr;

    iget-object p0, v2, Labr;->a:[Ljava/lang/Object;

    aget-object v1, p0, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lxnb0;->d()V

    :goto_0
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lxar;->a()V

    iget v0, p0, Lxar;->b:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lxar;->b:I

    iput v0, p0, Lxar;->c:I

    check-cast v2, Lyar;

    iget-object p0, v2, Lyar;->a:[Ljava/lang/Object;

    iget v1, v2, Lyar;->b:I

    add-int/2addr v1, v0

    aget-object v1, p0, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lxnb0;->d()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, Lxar;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lxar;->b:I

    return p0

    :pswitch_0
    iget p0, p0, Lxar;->b:I

    :goto_0
    add-int/lit8 p0, p0, -0x1

    return p0

    :pswitch_1
    iget p0, p0, Lxar;->b:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    iget v0, p0, Lxar;->a:I

    const-string v1, "Call next() or previous() before removing element from the iterator."

    const/4 v2, -0x1

    iget-object v3, p0, Lxar;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lxar;->c()V

    check-cast v3, Lqm70;

    iget v0, p0, Lxar;->c:I

    invoke-virtual {v3, v0}, Lqm70;->remove(I)Ljava/lang/Object;

    iget v0, p0, Lxar;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Lxar;->b:I

    iput v2, p0, Lxar;->c:I

    invoke-static {v3}, Lrm70;->b(Lqm70;)I

    move-result v0

    iput v0, p0, Lxar;->d:I

    return-void

    :pswitch_0
    check-cast v3, Labr;

    invoke-virtual {p0}, Lxar;->b()V

    iget v0, p0, Lxar;->c:I

    if-eq v0, v2, :cond_0

    invoke-virtual {v3, v0}, Labr;->removeAt(I)Ljava/lang/Object;

    iget v0, p0, Lxar;->c:I

    iput v0, p0, Lxar;->b:I

    iput v2, p0, Lxar;->c:I

    invoke-static {v3}, Labr;->c(Labr;)I

    move-result v0

    iput v0, p0, Lxar;->d:I

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v3, Lyar;

    invoke-virtual {p0}, Lxar;->a()V

    iget v0, p0, Lxar;->c:I

    if-eq v0, v2, :cond_1

    invoke-virtual {v3, v0}, Lyar;->removeAt(I)Ljava/lang/Object;

    iget v0, p0, Lxar;->c:I

    iput v0, p0, Lxar;->b:I

    iput v2, p0, Lxar;->c:I

    invoke-static {v3}, Lyar;->c(Lyar;)I

    move-result v0

    iput v0, p0, Lxar;->d:I

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lxar;->a:I

    const-string v1, "Call next() or previous() before replacing element from the iterator."

    const/4 v2, -0x1

    iget-object v3, p0, Lxar;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lqm70;

    invoke-virtual {p0}, Lxar;->c()V

    iget v0, p0, Lxar;->c:I

    if-ltz v0, :cond_0

    invoke-virtual {v3, v0, p1}, Lqm70;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lrm70;->b(Lqm70;)I

    move-result p1

    iput p1, p0, Lxar;->d:I

    goto :goto_0

    :cond_0
    const-string p0, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lxar;->b()V

    iget p0, p0, Lxar;->c:I

    if-eq p0, v2, :cond_1

    check-cast v3, Labr;

    invoke-virtual {v3, p0, p1}, Labr;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lxar;->a()V

    iget p0, p0, Lxar;->c:I

    if-eq p0, v2, :cond_2

    check-cast v3, Lyar;

    invoke-virtual {v3, p0, p1}, Lyar;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lob50;->k(Ljava/lang/String;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
