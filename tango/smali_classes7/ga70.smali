.class public final Lga70;
.super Lfd30;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li54;Lzb6;Lml70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lga70;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lga70;->c:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, Lga70;->d:Ljava/lang/Object;

    .line 25
    iput-object p3, p0, Lga70;->e:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lga70;->b:I

    return-void
.end method

.method public constructor <init>(Lqbw;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lga70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga70;->c:Ljava/lang/Object;

    new-instance p1, Lwqs;

    const-string v0, "SingleEventDirectionScrollListener"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lga70;->d:Ljava/lang/Object;

    sget-object p1, Lfa70;->c:Lfa70;

    iput-object p1, p0, Lga70;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    iget v0, p0, Lga70;->a:I

    iget-object v1, p0, Lga70;->c:Ljava/lang/Object;

    iget-object v2, p0, Lga70;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_2

    check-cast v2, Lnd30;

    iget-boolean p2, v2, Lnd30;->e:Z

    if-nez p2, :cond_2

    check-cast v1, Li54;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    const/4 p2, -0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Li54;->d(Landroidx/recyclerview/widget/e;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/e;->N(Landroid/view/View;)I

    move-result p2

    :goto_0
    iget p1, p0, Lga70;->b:I

    if-eq p1, p2, :cond_2

    iget-object p1, p0, Lga70;->e:Ljava/lang/Object;

    check-cast p1, Lml70;

    invoke-interface {p1, p2}, Lml70;->g(I)V

    iput p2, p0, Lga70;->b:I

    :cond_2
    return-void

    :pswitch_0
    check-cast v1, Lqbw;

    check-cast v2, Lwqs;

    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, p0, Lga70;->b:I

    iget-object v4, p0, Lga70;->e:Ljava/lang/Object;

    check-cast v4, Lfa70;

    const-string v5, ", newState = "

    const-string v6, ", currentScrollDirection = "

    const-string v7, "onScrollStateChanged, previousScrollState = "

    invoke-static {v7, v3, v5, p2, v6}, Ldm3;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, p1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 p1, 0x2

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Lga70;->e:Ljava/lang/Object;

    check-cast p1, Lfa70;

    invoke-virtual {v1, p1}, Lqbw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    iget v0, p0, Lga70;->b:I

    if-eqz v0, :cond_5

    if-eq v0, p1, :cond_5

    iget-object p1, p0, Lga70;->e:Ljava/lang/Object;

    check-cast p1, Lfa70;

    invoke-virtual {v1, p1}, Lqbw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    iput p2, p0, Lga70;->b:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget p1, p0, Lga70;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    if-lez p3, :cond_0

    sget-object p1, Lfa70;->b:Lfa70;

    goto :goto_0

    :cond_0
    if-gez p3, :cond_1

    sget-object p1, Lfa70;->a:Lfa70;

    goto :goto_0

    :cond_1
    sget-object p1, Lfa70;->c:Lfa70;

    :goto_0
    iput-object p1, p0, Lga70;->e:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
