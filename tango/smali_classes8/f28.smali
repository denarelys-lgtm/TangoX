.class public final Lf28;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Lg38;


# direct methods
.method public constructor <init>(Lg38;Landroid/view/LayoutInflater;)V
    .locals 2

    new-instance v0, Ls44;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    invoke-direct {p0, p2, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Lf28;->k:Lg38;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 2

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg28;

    const/16 v1, 0x77

    invoke-virtual {p1, v1, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v1, 0x54

    iget-object p0, p0, Lf28;->k:Lg38;

    invoke-virtual {p1, v1, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p0, 0x92

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object p0, p1, Ltqe0;->e:Landroid/view/View;

    iget-object p1, v0, Lg28;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e0311

    return p0
.end method
