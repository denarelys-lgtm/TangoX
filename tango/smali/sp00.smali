.class public final Lsp00;
.super Lfd30;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhiv;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsp00;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lsp00;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljl70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsp00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp00;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsp00;->b:Z

    return-void
.end method


# virtual methods
.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget p1, p0, Lsp00;->a:I

    iget-object v0, p0, Lsp00;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    if-nez p2, :cond_0

    iget-boolean p1, p0, Lsp00;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsp00;->b:Z

    check-cast v0, Ljl70;

    invoke-virtual {v0}, Ljl70;->f()V

    :cond_0
    return-void

    :pswitch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lsp00;->b:Z

    check-cast v0, Lhiv;

    iget-object p0, v0, Lhiv;->a:Ljava/lang/Object;

    check-cast p0, Lom00;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lom00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_1

    invoke-static {v0}, Lhiv;->h(Lhiv;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget p1, p0, Lsp00;->a:I

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    iput-boolean v0, p0, Lsp00;->b:Z

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lsp00;->c:Ljava/lang/Object;

    check-cast p1, Lhiv;

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    iget-boolean p2, p0, Lsp00;->b:Z

    if-nez p2, :cond_2

    iput-boolean v0, p0, Lsp00;->b:Z

    iget-object p0, p1, Lhiv;->a:Ljava/lang/Object;

    check-cast p0, Lom00;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lom00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lhiv;->h(Lhiv;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
