.class public final Lfaa;
.super La770;
.source "SourceFile"


# instance fields
.field public final m:Lica;

.field public final n:Z


# direct methods
.method public constructor <init>(Lica;ZLandroid/view/LayoutInflater;)V
    .locals 0

    invoke-direct {p0, p3}, La770;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p1, p0, Lfaa;->m:Lica;

    iput-boolean p2, p0, Lfaa;->n:Z

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 2

    const/16 v0, 0x56

    iget-object v1, p0, Lfaa;->m:Lica;

    invoke-virtual {p1, v0, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object v0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0xc4

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-boolean p0, p0, Lfaa;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/16 p2, 0x62

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    iget-object p0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkcd0;

    invoke-interface {p0}, Lkcd0;->a()I

    move-result p0

    return p0
.end method
