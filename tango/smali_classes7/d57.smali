.class public final Ld57;
.super Lquy;
.source "SourceFile"


# static fields
.field public static final r:Ls44;


# instance fields
.field public final o:Lj77;

.field public final p:Lvrd;

.field public final q:Lhd30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls44;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    sput-object v0, Ld57;->r:Ls44;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lj77;Lvrd;)V
    .locals 1

    sget-object v0, Ld57;->r:Ls44;

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Ld57;->o:Lj77;

    iput-object p3, p0, Ld57;->p:Lvrd;

    new-instance p1, Lhd30;

    invoke-direct {p1}, Lhd30;-><init>()V

    const p2, 0x7f0e00ba

    const/16 p3, 0x14

    invoke-virtual {p1, p2, p3}, Lhd30;->c(II)V

    const p2, 0x7f0e00bb

    invoke-virtual {p1, p2, p3}, Lhd30;->c(II)V

    iput-object p1, p0, Ld57;->q:Lhd30;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 2

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhcr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x92

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0xcc

    invoke-virtual {p1, p2, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x54

    iget-object v1, p0, Ld57;->o:Lj77;

    invoke-virtual {p1, p2, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0xcd

    iget-object v1, p0, Ld57;->q:Lhd30;

    invoke-virtual {p1, p2, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    instance-of p2, v0, Lkba0;

    if-eqz p2, :cond_1

    const/16 p2, 0x77

    invoke-virtual {p1, p2, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_1
    iget-object p0, p0, Ld57;->p:Lvrd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhcr;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lhcr;->b()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7f0e00b7

    return p0
.end method
