.class public final Lqla;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Lhr7;


# direct methods
.method public constructor <init>(Lhr7;Landroid/view/LayoutInflater;)V
    .locals 1

    sget-object v0, Lbf;->j:Lbf;

    invoke-direct {p0, p2, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Lqla;->k:Lhr7;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 0

    const/16 p2, 0x88

    iget-object p0, p0, Lqla;->k:Lhr7;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lar7;

    invoke-virtual {p0}, Lar7;->a()I

    move-result p0

    return p0
.end method
