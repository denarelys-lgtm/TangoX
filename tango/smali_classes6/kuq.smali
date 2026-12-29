.class public interface abstract Lkuq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lkuq;Lrm8;)V
    .locals 3

    check-cast p0, Lauq;

    iget-object v0, p0, Lauq;->n:Luj1;

    iget-object v1, p0, Lauq;->o:Lv5w;

    if-nez v1, :cond_0

    new-instance v1, Lv5w;

    invoke-direct {v1}, Lv5w;-><init>()V

    iput-object v1, p0, Lauq;->o:Lv5w;

    :cond_0
    iget v2, v0, Luj1;->b:I

    invoke-virtual {v1, v2}, Lv5w;->c(I)V

    iget v0, v0, Luj1;->b:I

    new-instance v1, Leh3;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Leh3;-><init>(Ljava/lang/Object;II)V

    new-instance p1, Lrm8;

    const v0, -0x5eb1942e

    invoke-direct {p1, v1, v0, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, Lauq;->d0(Ljava/lang/Object;Ljava/lang/String;Lu9l;)V

    return-void
.end method

.method public static synthetic b(Lkuq;ILkotlin/jvm/functions/Function1;Lrm8;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    sget-object p4, Ly9q;->j:Ly9q;

    check-cast p0, Lauq;

    invoke-virtual {p0, p1, p2, p4, p3}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    return-void
.end method

.method public static synthetic d(Lkuq;Ljava/lang/Object;Lu9l;I)V
    .locals 1

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p0, Lauq;

    invoke-virtual {p0, p1, v0, p2}, Lauq;->d0(Ljava/lang/Object;Ljava/lang/String;Lu9l;)V

    return-void
.end method
