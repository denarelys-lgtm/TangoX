.class public final Lq49;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Lv49;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lv49;)V
    .locals 2

    new-instance v0, Ls44;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lq49;->k:Lv49;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo49;

    const/16 v0, 0x77

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x23

    iget-object p0, p0, Lq49;->k:Lv49;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo49;

    iget p0, p0, Lo49;->a:I

    return p0
.end method
