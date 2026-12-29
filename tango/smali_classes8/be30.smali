.class public final Lbe30;
.super Lfd30;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Lv9l;


# direct methods
.method public constructor <init>(Lm7r;Lqbw;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbe30;->a:I

    sget-object v0, Lll70;->a:[Lll70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe30;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbe30;->d:Lv9l;

    const/4 p1, -0x1

    iput p1, p0, Lbe30;->b:I

    return-void
.end method

.method public constructor <init>(Lpw60;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbe30;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lbe30;->d:Lv9l;

    .line 18
    new-instance p1, Lxvp;

    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lbe30;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget v0, p0, Lbe30;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lll70;->a:[Lll70;

    if-nez p2, :cond_2

    iget-object p2, p0, Lbe30;->c:Ljava/lang/Object;

    check-cast p2, Lm7r;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lm7r;->d(Landroidx/recyclerview/widget/e;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result p1

    :goto_1
    iget p2, p0, Lbe30;->b:I

    if-eq p2, p1, :cond_2

    iget-object p2, p0, Lbe30;->d:Lv9l;

    check-cast p2, Lqbw;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lqbw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput p1, p0, Lbe30;->b:I

    :cond_2
    return-void

    :pswitch_0
    if-nez p2, :cond_3

    iget-object p1, p0, Lbe30;->d:Lv9l;

    check-cast p1, Lpw60;

    iget-object p2, p0, Lbe30;->c:Ljava/lang/Object;

    check-cast p2, Lxvp;

    iget p2, p2, Lxvp;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget v0, p0, Lbe30;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lpw60;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lbe30;->b:I

    iget-object p0, p0, Lbe30;->c:Ljava/lang/Object;

    check-cast p0, Lxvp;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxvp;->a:J

    iput p1, p0, Lxvp;->c:I

    iput-boolean p1, p0, Lxvp;->b:Z

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lbe30;->c:Ljava/lang/Object;

    check-cast p0, Lxvp;

    iget-boolean p1, p0, Lxvp;->b:Z

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lxvp;->b:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget p1, p0, Lbe30;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p0, Lll70;->a:[Lll70;

    sget-object p0, Lll70;->a:[Lll70;

    return-void

    :pswitch_0
    iget p1, p0, Lbe30;->b:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lbe30;->b:I

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Lbe30;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
