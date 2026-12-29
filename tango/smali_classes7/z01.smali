.class public final Lz01;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Lc560;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lc560;)V
    .locals 2

    new-instance v0, Lod00;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lod00;-><init>(I)V

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lz01;->k:Lc560;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    const/16 v0, 0xc4

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x71

    iget-object p0, p0, Lz01;->k:Lc560;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La560;

    iget p0, p0, La560;->a:I

    return p0
.end method
