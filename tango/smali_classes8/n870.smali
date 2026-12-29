.class public final Ln870;
.super La770;
.source "SourceFile"


# instance fields
.field public final m:Lkqx;

.field public final n:Lmkf0;

.field public final o:Lj5r;

.field public final p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;Lkqx;Lmkf0;Lj5r;)V
    .locals 0

    invoke-direct {p0, p2}, La770;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p3, p0, Ln870;->m:Lkqx;

    iput-object p4, p0, Ln870;->n:Lmkf0;

    iput-object p5, p0, Ln870;->o:Lj5r;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07070a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Ln870;->p:I

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 8

    iget-object v0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loau;

    instance-of v0, p2, Lmau;

    if-eqz v0, :cond_0

    new-instance v0, Lfz5;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lfz5;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0x47

    invoke-virtual {p1, p0, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    check-cast p2, Lmau;

    iget-object p0, p2, Lmau;->b:Ljava/lang/String;

    const/16 p2, 0x8f

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p2, Lnau;

    if-eqz v0, :cond_1

    const/16 v0, 0x77

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    check-cast p2, Lnau;

    iget-wide v2, p2, Lnau;->c:J

    iget-object p2, p0, Ln870;->n:Lmkf0;

    iget-object v1, p2, Lmkf0;->a:Lkpx;

    new-instance v0, Lld00;

    const/4 v4, 0x1

    iget v5, p0, Ln870;->p:I

    iget-object v6, p0, Ln870;->m:Lkqx;

    iget-object v7, p0, Ln870;->o:Lj5r;

    invoke-direct/range {v0 .. v7}, Lld00;-><init>(Lkpx;JZILkqx;Lj5r;)V

    const/16 p2, 0xcc

    invoke-virtual {p1, p2, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object p1, p1, Ltqe0;->e:Landroid/view/View;

    new-instance p2, Lua00;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final o(I)I
    .locals 0

    iget-object p0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loau;

    invoke-interface {p0}, Loau;->a()I

    move-result p0

    return p0
.end method
