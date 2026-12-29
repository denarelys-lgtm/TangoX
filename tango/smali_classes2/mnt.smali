.class public abstract Lmnt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lgyc0;->a:Lgyc0;

    if-nez p0, :cond_0

    new-instance p0, Lgyc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lgyc0;->a:Lgyc0;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget v0, p0, Lmnt;->c:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lmnt;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget p0, p0, Lmnt;->b:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lmnt;->d:Ljava/lang/Object;

    check-cast v0, Lnnt;

    iget v0, v0, Lnnt;->h:I

    iget p0, p0, Lmnt;->c:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lj42;->h()V

    return-void
.end method

.method public abstract c(Landroid/view/View;)Ljava/lang/Object;
.end method

.method public abstract d(Landroid/view/View;Ljava/lang/Object;)V
.end method

.method public f()V
    .locals 3

    :goto_0
    iget v0, p0, Lmnt;->a:I

    iget-object v1, p0, Lmnt;->d:Ljava/lang/Object;

    check-cast v1, Lnnt;

    iget v2, v1, Lnnt;->f:I

    if-ge v0, v2, :cond_0

    iget-object v1, v1, Lnnt;->c:[I

    aget v1, v1, v0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmnt;->a:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g(Landroid/view/View;Ljava/lang/Object;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, Lmnt;->b:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lmnt;->d(Landroid/view/View;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v1, p0, Lmnt;->b:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lmnt;->c(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lmnt;->a:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmnt;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    invoke-virtual {p0, v0, p2}, Lmnt;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lype0;->f(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lhf;

    if-eqz v1, :cond_4

    check-cast v0, Lhf;

    iget-object v2, v0, Lhf;->a:Ljf;

    goto :goto_1

    :cond_4
    new-instance v2, Ljf;

    invoke-direct {v2, v0}, Ljf;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    :goto_1
    if-nez v2, :cond_5

    new-instance v2, Ljf;

    invoke-direct {v2}, Ljf;-><init>()V

    :cond_5
    invoke-static {p1, v2}, Lype0;->r(Landroid/view/View;Ljf;)V

    iget v0, p0, Lmnt;->a:I

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget p0, p0, Lmnt;->c:I

    invoke-static {p1, p0}, Lype0;->j(Landroid/view/View;I)V

    :cond_6
    return-void
.end method

.method public abstract h(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public hasNext()Z
    .locals 1

    iget v0, p0, Lmnt;->a:I

    iget-object p0, p0, Lmnt;->d:Ljava/lang/Object;

    check-cast p0, Lnnt;

    iget p0, p0, Lnnt;->f:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public remove()V
    .locals 3

    iget-object v0, p0, Lmnt;->d:Ljava/lang/Object;

    check-cast v0, Lnnt;

    invoke-virtual {p0}, Lmnt;->b()V

    iget v1, p0, Lmnt;->b:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lnnt;->c()V

    iget v1, p0, Lmnt;->b:I

    invoke-virtual {v0, v1}, Lnnt;->j(I)V

    iput v2, p0, Lmnt;->b:I

    iget v0, v0, Lnnt;->h:I

    iput v0, p0, Lmnt;->c:I

    return-void

    :cond_0
    const-string p0, "Call next() before removing element from the iterator."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
