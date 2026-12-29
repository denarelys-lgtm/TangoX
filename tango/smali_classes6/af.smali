.class public final Laf;
.super Lquy;
.source "SourceFile"


# instance fields
.field public final o:Losp;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Losp;)V
    .locals 1

    sget-object v0, Lbf;->b:Lbf;

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Laf;->o:Losp;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    const/16 v0, 0xcc

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x88

    iget-object p0, p0, Laf;->o:Losp;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e0385

    return p0
.end method
