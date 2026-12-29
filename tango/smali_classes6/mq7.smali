.class public final Lmq7;
.super Lquy;
.source "SourceFile"


# instance fields
.field public final o:Ltq7;


# direct methods
.method public constructor <init>(Ltq7;Landroid/view/LayoutInflater;)V
    .locals 1

    sget-object v0, Lbf;->y:Lbf;

    invoke-direct {p0, p2, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Lmq7;->o:Ltq7;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkfn;

    if-eqz p2, :cond_0

    const/16 v0, 0x49

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x6f

    iget-object p0, p0, Lmq7;->o:Ltq7;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e0372

    return p0
.end method
