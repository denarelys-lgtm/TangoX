.class public final Lsd4;
.super Lfd30;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Ledu;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsd4;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p2, p0, Lsd4;->c:Ljava/lang/Object;

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070748

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lsd4;->b:I

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lfq5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsd4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsd4;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07015a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lsd4;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 26
    iput p2, p0, Lsd4;->a:I

    iput-object p1, p0, Lsd4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    iget v0, p0, Lsd4;->a:I

    iget-object v1, p0, Lsd4;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    iget p1, p0, Lsd4;->b:I

    if-nez p1, :cond_0

    if-ne p2, v2, :cond_0

    check-cast v1, Lnwy;

    invoke-virtual {v1}, Lnwy;->invoke()Ljava/lang/Object;

    :cond_0
    iput p2, p0, Lsd4;->b:I

    return-void

    :sswitch_1
    check-cast v1, Lhiv;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v0

    instance-of v3, v0, Lrar;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v0, Lrar;

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_3

    sget-object v0, Llqh;->a:Llqh;

    :cond_3
    iget v3, p0, Lsd4;->b:I

    if-nez v3, :cond_4

    if-ne p2, v2, :cond_4

    iget-object v3, v1, Lhiv;->e:Ljava/lang/Object;

    check-cast v3, Ltx9;

    new-instance v5, Ldcv;

    invoke-direct {v5, v1, v0, v4, v2}, Ldcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v3, v4, v4, v5, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    iget v2, p0, Lsd4;->b:I

    if-eq v2, p2, :cond_5

    if-nez p2, :cond_5

    invoke-virtual {v1, p1, v0}, Lhiv;->i(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    :cond_5
    iput p2, p0, Lsd4;->b:I

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget p2, p0, Lsd4;->a:I

    const/4 p3, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lsd4;->c:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v1, Ljxy;

    iget p0, p0, Lsd4;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v2

    sub-int/2addr p2, v3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    add-int/2addr p1, p2

    sub-int/2addr v2, p1

    if-gt v2, p0, :cond_0

    move p3, v0

    :cond_0
    invoke-interface {v1, p3}, Ljxy;->A(Z)V

    return-void

    :pswitch_1
    check-cast v1, Lfq5;

    iget p0, p0, Lsd4;->b:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v2

    sub-int/2addr p2, v3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    add-int/2addr p1, p2

    sub-int/2addr v2, p1

    if-gt v2, p0, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {v1, p3}, Lfq5;->A(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
