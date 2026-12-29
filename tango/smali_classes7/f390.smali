.class public final Lf390;
.super Ljdm;
.source "SourceFile"


# instance fields
.field public final U0:Lj530;


# direct methods
.method public constructor <init>(Lv6a;Lo9u;Lqe50;)V
    .locals 2

    invoke-direct {p0, p2, p1}, Ljdm;-><init>(Lo9u;Lv6a;)V

    const-string p1, "args"

    invoke-virtual {p3, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg42;

    if-eqz p1, :cond_2

    new-instance p2, Le390;

    iget-object p3, p1, Lg42;->b:Lypm;

    iget-boolean p1, p1, Lg42;->c:Z

    if-eqz p1, :cond_0

    iget v0, p3, Lypm;->f:I

    goto :goto_0

    :cond_0
    iget v0, p3, Lypm;->e:I

    :goto_0
    if-eqz p1, :cond_1

    const p1, 0x7f0806fe

    goto :goto_1

    :cond_1
    const p1, 0x7f0806c9

    :goto_1
    iget-object v1, p3, Lypm;->o:Ljava/lang/String;

    invoke-direct {p2, p3, v0, p1, v1}, Le390;-><init>(Lypm;IILjava/lang/String;)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lf390;->U0:Lj530;

    return-void

    :cond_2
    const-string p0, "Args must be provided"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
