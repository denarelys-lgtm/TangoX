.class public final Lf25;
.super Lquy;
.source "SourceFile"


# instance fields
.field public final o:Le45;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Le45;)V
    .locals 1

    sget-object v0, Lbf;->d:Lbf;

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lf25;->o:Le45;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    const/16 v0, 0x77

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x23

    iget-object p0, p0, Lf25;->o:Le45;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln25;

    if-eqz p0, :cond_0

    iget p0, p0, Ln25;->a:I

    return p0

    :cond_0
    const-string p0, "Couldn\'t get item layout"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
