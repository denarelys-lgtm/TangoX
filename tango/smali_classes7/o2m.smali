.class public final Lo2m;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Lp3m;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lp3m;)V
    .locals 2

    new-instance v0, Lsng;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lo2m;->k:Lp3m;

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

    iget-object p0, p0, Lo2m;->k:Lp3m;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm2m;

    iget p0, p0, Lm2m;->a:I

    return p0
.end method
