.class public final Lao10;
.super Loi4;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 1

    sget-object v0, Lod00;->g:Lod00;

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    const/16 v0, 0x75

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco10;

    invoke-interface {p0}, Lco10;->a()I

    move-result p0

    return p0
.end method
