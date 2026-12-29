.class public final Lydr;
.super Lsh4;
.source "SourceFile"


# instance fields
.field public final l:Lzdr;

.field public m:Z

.field public n:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lcer;Lu37;Lu37;ZZILkpq;Lkpq;Lp7b;Lky4;)V
    .locals 0

    invoke-direct {p0, p1}, Lsh4;-><init>(Landroid/view/LayoutInflater;)V

    if-eqz p5, :cond_0

    new-instance p1, Lip8;

    move p5, p6

    move p6, p7

    move-object p7, p8

    move-object p8, p9

    move-object p9, p10

    move-object p10, p11

    invoke-direct/range {p1 .. p10}, Lip8;-><init>(Lcer;Lu37;Lu37;ZILkpq;Lkpq;Lp7b;Lky4;)V

    goto :goto_0

    :cond_0
    new-instance p5, Lo40;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p3, p5, Lo40;->b:Ljava/lang/Object;

    iput-object p4, p5, Lo40;->c:Ljava/lang/Object;

    new-instance p3, Lax;

    invoke-direct {p3, p1, p2}, Lax;-><init>(Landroid/view/LayoutInflater;Lcer;)V

    iput-object p3, p5, Lo40;->d:Ljava/lang/Object;

    const p1, 0x7f0e04c2

    iput p1, p5, Lo40;->a:I

    move-object p1, p5

    :goto_0
    iput-object p1, p0, Lydr;->l:Lzdr;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lydr;->m:Z

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Lydr;->n:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 0

    iget-object p2, p0, Lydr;->l:Lzdr;

    iget-object p0, p0, Lydr;->n:Ljava/util/List;

    invoke-interface {p2, p1, p0}, Lzdr;->j(Ltqe0;Ljava/util/List;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 0

    iget-boolean p0, p0, Lydr;->m:Z

    return p0
.end method

.method public final l(Ltqe0;I)V
    .locals 0

    iget-object p0, p0, Lydr;->l:Lzdr;

    invoke-interface {p0, p1}, Lzdr;->i(Ltqe0;)V

    return-void
.end method

.method public final o(I)I
    .locals 0

    iget-object p0, p0, Lydr;->l:Lzdr;

    invoke-interface {p0}, Lzdr;->a()I

    move-result p0

    return p0
.end method
