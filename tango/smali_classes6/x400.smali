.class public final Lx400;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final S0:Lnrp;

.field public final T0:Ljava/lang/Integer;

.field public final U0:Ljava/lang/String;

.field public final V0:Lef80;

.field public final W0:Lef80;


# direct methods
.method public constructor <init>(Lnrp;Ljk40;Lv6a;Lqe50;)V
    .locals 0

    iget-object p3, p3, Lv6a;->b:Lt6a;

    invoke-direct {p0, p4, p3}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lx400;->S0:Lnrp;

    const-string p1, "PipUpgradedStateFragment.AvatarUrl"

    invoke-virtual {p4, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p3, "PipUpgradedStateFragment.GiftPrice"

    invoke-virtual {p4, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    iput-object p3, p0, Lx400;->T0:Ljava/lang/Integer;

    const-string p3, "PipUpgradedStateFragment.UserName"

    invoke-virtual {p4, p3}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_0

    const p3, 0x7f141d32

    invoke-interface {p2, p3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_0
    iput-object p3, p0, Lx400;->U0:Ljava/lang/String;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lx400;->V0:Lef80;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lx400;->W0:Lef80;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 2

    iget-object p1, p0, Lx400;->T0:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lx400;->S0:Lnrp;

    invoke-virtual {v0, p1}, Lnrp;->a(I)Lqrj;

    move-result-object p1

    new-instance v0, Lk3j;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lk3j;-><init>(Lqrj;I)V

    new-instance p1, Lyez;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v1}, Lyez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0, p1}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    :cond_0
    return-void
.end method
