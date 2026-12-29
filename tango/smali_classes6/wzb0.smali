.class public final Lwzb0;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Lp1j;

.field public final T0:Lj530;


# direct methods
.method public constructor <init>(Lp1j;Lv6a;Lqe50;)V
    .locals 0

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p3, p2}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lwzb0;->S0:Lp1j;

    const-string p1, "Key.Data"

    invoke-static {p3, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luds;

    iget-object p1, p1, Luds;->b:Lq9j;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lwzb0;->T0:Lj530;

    sget-object p0, Lq9j;->i:Lq9j;

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
