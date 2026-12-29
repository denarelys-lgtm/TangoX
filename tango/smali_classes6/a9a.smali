.class public final La9a;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Ld260;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Ld260;)V
    .locals 1

    sget-object v0, Lbf;->i:Lbf;

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, La9a;->k:Ld260;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    const/16 v0, 0x2c

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x88

    iget-object p0, p0, La9a;->k:Ld260;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e0327

    return p0
.end method
