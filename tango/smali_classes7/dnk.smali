.class public final Ldnk;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Lcnk;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Ly50;)V
    .locals 1

    sget-object v0, Lbf;->u:Lbf;

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Ldnk;->k:Lcnk;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    const/16 v0, 0xc4

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x71

    iget-object p0, p0, Ldnk;->k:Lcnk;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld89;

    invoke-virtual {p0}, Ld89;->J()I

    move-result p0

    return p0
.end method
