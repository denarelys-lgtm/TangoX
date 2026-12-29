.class public final Le8g;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Lq6g;


# direct methods
.method public constructor <init>(Lq6g;Landroid/view/LayoutInflater;)V
    .locals 2

    new-instance v0, Ls44;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    invoke-direct {p0, p2, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Le8g;->k:Lq6g;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    const/16 v0, 0x77

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x54

    iget-object p0, p0, Le8g;->k:Lq6g;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e00f6

    return p0
.end method
