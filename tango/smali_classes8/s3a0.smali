.class public final Ls3a0;
.super La770;
.source "SourceFile"


# instance fields
.field public final m:Le4a0;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Le4a0;)V
    .locals 0

    invoke-direct {p0, p1}, La770;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p2, p0, Ls3a0;->m:Le4a0;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    iget-object v0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0x30

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x55

    iget-object p0, p0, Ls3a0;->m:Le4a0;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    iget-object p0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw0a0;

    iget-boolean p0, p0, Lw0a0;->g:Z

    if-eqz p0, :cond_0

    const p0, 0x7f0e04a7

    return p0

    :cond_0
    const p0, 0x7f0e04a8

    return p0
.end method
