.class public final Lqnu;
.super Lquy;
.source "SourceFile"


# instance fields
.field public final o:Lcqu;


# direct methods
.method public constructor <init>(Lcqu;Landroid/view/LayoutInflater;)V
    .locals 1

    sget-object v0, Lbf;->B:Lbf;

    invoke-direct {p0, p2, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p1, p0, Lqnu;->o:Lcqu;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqpu;

    const/16 v0, 0x88

    iget-object p0, p0, Lqnu;->o:Lcqu;

    invoke-virtual {p1, v0, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    instance-of p0, p2, Lppu;

    if-eqz p0, :cond_0

    check-cast p2, Lppu;

    iget-object p0, p2, Lppu;->b:Llti;

    const/16 p2, 0x3f

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqpu;

    if-eqz p0, :cond_0

    iget p0, p0, Lqpu;->a:I

    return p0

    :cond_0
    const-string p0, "layoutId is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
