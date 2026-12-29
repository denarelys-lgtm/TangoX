.class public final Lnbw;
.super Loi4;
.source "SourceFile"

# interfaces
.implements Lur1;


# instance fields
.field public final k:Lobw;


# direct methods
.method public constructor <init>(Lobw;Landroid/view/LayoutInflater;)V
    .locals 1

    sget-object v0, Lbf;->D:Lbf;

    invoke-direct {p0, p2, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Lnbw;->k:Lobw;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 2

    iget-object v0, p0, Lnbw;->k:Lobw;

    iget-object v1, v0, Lobw;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xcf

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const p0, 0x7f080e54

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 p2, 0xbd

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v0}, Lobw;->a()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lur1;

    iget p2, v0, Lobw;->b:I

    iget v1, v0, Lobw;->c:F

    invoke-interface {p1, v1, p2}, Lur1;->k(FI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(FI)V
    .locals 0

    iget-object p0, p0, Lnbw;->k:Lobw;

    invoke-virtual {p0, p1, p2}, Lobw;->k(FI)V

    return-void
.end method

.method public final m(Ltqe0;)V
    .locals 0

    iget-object p0, p0, Lnbw;->k:Lobw;

    iget-object p0, p0, Lobw;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e03c7

    return p0
.end method
