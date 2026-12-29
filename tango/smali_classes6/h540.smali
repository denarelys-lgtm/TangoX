.class public final Lh540;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Lyjq;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lyjq;)V
    .locals 1

    sget-object v0, Lbf;->f:Lbf;

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lh540;->k:Lyjq;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    instance-of v0, p1, Ljpe0;

    if-eqz v0, :cond_0

    check-cast p1, Ljpe0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzp7;

    invoke-virtual {p1, p2}, Ljpe0;->e0(Lzp7;)V

    iget-object p0, p0, Lh540;->k:Lyjq;

    invoke-virtual {p1, p0}, Ljpe0;->h0(Laq7;)V

    :cond_1
    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e06db

    return p0
.end method
