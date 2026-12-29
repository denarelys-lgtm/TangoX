.class public final Lu69;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Lr79;


# direct methods
.method public constructor <init>(Lr79;Landroid/view/LayoutInflater;)V
    .locals 2

    new-instance v0, Ls44;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    invoke-direct {p0, p2, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Lu69;->k:Lr79;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    const/16 v0, 0xc4

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x56

    iget-object p0, p0, Lu69;->k:Lr79;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li79;

    invoke-virtual {p0}, Li79;->A()I

    move-result p0

    return p0
.end method
