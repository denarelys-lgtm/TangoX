.class public final Lxkn;
.super La770;
.source "SourceFile"


# instance fields
.field public final m:Luln;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Luln;)V
    .locals 0

    invoke-direct {p0, p1}, La770;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p2, p0, Lxkn;->m:Luln;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    iget-object v0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0x77

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x54

    iget-object p0, p0, Lxkn;->m:Luln;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    iget-object p0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgln;

    instance-of p1, p0, Lcln;

    if-eqz p1, :cond_0

    const p0, 0x7f0e0474

    return p0

    :cond_0
    instance-of p1, p0, Lbln;

    if-eqz p1, :cond_1

    const p0, 0x7f0e0465

    return p0

    :cond_1
    instance-of p1, p0, Ldln;

    if-eqz p1, :cond_2

    const p0, 0x7f0e0477

    return p0

    :cond_2
    instance-of p1, p0, Leln;

    if-eqz p1, :cond_3

    const p0, 0x7f0e0497

    return p0

    :cond_3
    instance-of p0, p0, Lfln;

    if-eqz p0, :cond_4

    const p0, 0x7f0e0496

    return p0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method
